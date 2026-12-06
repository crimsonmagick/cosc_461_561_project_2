
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rdx,QWORD PTR [rdi]
	test   rdx,rdx
	je     
	xor    eax,eax
	call   rdx
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r12+0x8]
	mov    edx,eax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rbp
	xor    ebx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x8]
	mov    rsi,r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	dec    DWORD PTR [rbp+0x4]
	mov    rdi,rbp
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
