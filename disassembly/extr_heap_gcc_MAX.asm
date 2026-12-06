
<.text>:
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	mov    edi,eax
	call   
	xor    edi,edi
	test   ebp,ebp
	je     
	xor    edi,edi
	cmp    DWORD PTR [rbx],ebp
	setae  dil
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rbx]
	mov    r12d,ebp
	lea    rcx,[rdx+r12*8]
	cmp    eax,ebp
	je     
	mov    esi,eax
	sub    eax,0x1
	lea    rsi,[rdx+rsi*8]
	mov    rdx,QWORD PTR [rsi]
	mov    QWORD PTR [rsi],0x0
	mov    DWORD PTR [rbx],eax
	mov    rsi,QWORD PTR [rcx]
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x8],rdx
	call   QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,ebp
	mov    rdi,rbx
	mov    QWORD PTR [rcx+r12*8],rdx
	test   rax,rax
	je     
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax]
	sub    ebp,0x1
	mov    QWORD PTR [rcx],0x0
	mov    DWORD PTR [rbx],ebp
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
