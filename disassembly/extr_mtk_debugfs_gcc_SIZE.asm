
<.text>:
	push   rbx
	xor    esi,esi
	mov    rbx,rdi
	mov    QWORD PTR [rip+0x0],rdi        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	mov    rdx,rax
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	ret
