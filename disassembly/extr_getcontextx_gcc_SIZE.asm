
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	push   rcx
	call   
	mov    edi,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	inc    eax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
