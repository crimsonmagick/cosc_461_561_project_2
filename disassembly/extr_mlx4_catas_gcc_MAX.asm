
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	push   r14
	lea    r14,[rdi+0x4]
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rdi+0x4]
	sub    rsp,0x8
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rbx,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	test   rax,rax
	jne    
	call   
	xor    edi,edi
	test   eax,eax
	setne  dil
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	or     DWORD PTR [rax],edx
	call   
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	call   
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    r14
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	mov    rdi,r14
	pop    rbx
	pop    r14
	jmp    
