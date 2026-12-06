
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    ebp,edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x18
	call   
	mov    r14,rax
	mov    rdi,rax
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r14+0x14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   QWORD PTR [rax]
	mov    DWORD PTR [r14+0x10],ebp
	mov    QWORD PTR [r14],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x8],rax
	mov    QWORD PTR [rip+0x0],r14        # 
	pop    rbx
	pop    r14
	pop    rbp
	ret
