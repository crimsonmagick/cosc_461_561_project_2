
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	mov    rdi,r14
	xor    esi,esi
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	call   
	mov    rdi,r14
	mov    esi,0x18
	call   
	mov    DWORD PTR [r14+0x8],ebp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
