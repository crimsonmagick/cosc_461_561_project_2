
<.text>:
	push   r14
	mov    r14,rdi
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rsi
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	test   rbp,rbp
	je     
	mov    rdx,QWORD PTR [rbp+0x0]
	test   rdx,rdx
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rdi,QWORD PTR [rbp+0x8]
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbx+0x10],eax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rbx],rax
	call   
	mov    edi,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbx+0xc],eax
	call   
	mov    DWORD PTR [rbx+0x8],eax
	pop    rbx
	mov    eax,0x20
	pop    rbp
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r14
	ret
