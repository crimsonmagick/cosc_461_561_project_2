
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	inc    rcx
	call   
	mov    ebx,DWORD PTR [rbx]
	mov    ecx,0x3
	mov    rdi,r15
	call   
	mov    edi,ebx
	call   
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebx
	call   
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
