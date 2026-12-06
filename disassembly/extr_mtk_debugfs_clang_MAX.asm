
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	mov    QWORD PTR [rip+0x0],rdi        # 
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rax
	mov    rcx,r14
	call   
	jmp    
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
