
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	mov    rbx,rdi
	push   rdx
	call   
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	inc    eax
	jmp    
	mov    rbp,rax
	lea    rdi,[rbx+0xc]
	call   
	mov    QWORD PTR [rbx],rbp
	mov    eax,0x1
	mov    DWORD PTR [rbx+0x8],eax
	pop    rax
	pop    rbx
	pop    rbp
	ret
