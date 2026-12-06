
<.text>:
	push   rbx
	xor    esi,esi
	mov    rbx,rdi
	mov    QWORD PTR [rip+0x0],rdi        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	lea    r8,[rip+0x0]        # 
	mov    rdx,rax
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	neg    eax
	ret
