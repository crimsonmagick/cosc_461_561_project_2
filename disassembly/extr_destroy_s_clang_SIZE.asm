
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r14d,DWORD PTR [rdi+0x20]
	mov    rsi,QWORD PTR [rdi+0x18]
	mov    edi,r14d
	call   QWORD PTR [rsi]
	mov    ebp,eax
	lea    rdi,[rbx+0x10]
	call   
	lea    rdi,[rbx+0xc]
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,r14d
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    edi,r14d
	call   
	mov    rdi,rbx
	call   
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
