
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    edi,DWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	lea    rdi,[rbp+0x1]
	mov    r12d,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,rbp
	mov    QWORD PTR [rbx],rax
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,r12d
	mov    BYTE PTR [rax+rbp*1],0x0
	mov    QWORD PTR [rbx+0x8],rbp
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
