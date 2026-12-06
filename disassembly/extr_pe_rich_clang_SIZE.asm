
<.text>:
	push   r14
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x10]
	test   rax,rax
	jne    
	lea    r14,[rip+0x0]        # 
	cmp    QWORD PTR [rbx],0x0
	jle    
	mov    eax,DWORD PTR [rbx+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    edi,edi
	test   DWORD PTR [rip+0x0],eax        # 
	sete   dil
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	jmp    
	lea    r14,[rip+0x0]        # 
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
