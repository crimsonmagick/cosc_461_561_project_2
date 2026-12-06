
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    ebp,DWORD PTR [rdi+0x20]
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x18]
	mov    edi,ebp
	mov    rsi,rax
	call   QWORD PTR [rax]
	lea    rdi,[rbx+0x10]
	mov    r12d,eax
	call   
	lea    rdi,[rbx+0xc]
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,ebp
	call   
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rdi,rbx
	call   
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	call   
	mov    rdi,rbx
	call   
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
