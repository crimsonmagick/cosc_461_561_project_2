
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rsi
	mov    r14,rdi
	xor    ebx,ebx
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x8],r15
	mov    ecx,DWORD PTR [r15]
	mov    DWORD PTR [rax],ecx
	mov    QWORD PTR [r14+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	jmp    
	mov    ebx,0xffffffff
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
