
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	call   
	mov    edx,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rsi,rbx
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax]
	call   
	xor    edx,edx
	test   eax,eax
	js     
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	xchg   ax,ax
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    QWORD PTR [r12],0x0
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
