
<.text>:
	push   r14
	mov    r14,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    ebp,edi
	mov    edi,0x18
	push   rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	movzx  edi,bpl
	mov    rsi,r14
	mov    BYTE PTR [rax],bpl
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],0x3
	mov    DWORD PTR [rbx+0x10],eax
	call   
	mov    DWORD PTR [rbx+0xc],eax
	test   eax,eax
	je     
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r14
	ret
