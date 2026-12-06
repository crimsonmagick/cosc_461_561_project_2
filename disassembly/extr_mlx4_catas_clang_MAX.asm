
<.text>:
	push   r14
	push   rbx
	push   rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r14,rdi
	lea    rbx,[rdi+0x4]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    r14,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	test   rax,rax
	je     
	call   
	jmp    
	call   
	xor    edi,edi
	test   eax,eax
	setne  dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14]
	or     DWORD PTR [rcx],eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	xor    edx,edx
	call   
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
