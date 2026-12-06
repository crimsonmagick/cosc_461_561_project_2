
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    edi,DWORD PTR [rdi+0x10]
	call   
	mov    ebp,eax
	lea    rdi,[rbx+0x1]
	call   
	mov    QWORD PTR [r15],rax
	mov    rdi,rax
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR [r15]
	mov    BYTE PTR [rax+rbx*1],0x0
	mov    QWORD PTR [r15+0x8],rbx
	mov    edi,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
