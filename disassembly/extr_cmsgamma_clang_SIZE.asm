
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    ebp,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   r14,r14
	je     
	mov    edi,ebp
	mov    esi,0x20
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    eax,DWORD PTR [r14+0xc]
	mov    DWORD PTR [r15+0x18],eax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [r15],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,edx
	cmovl  edx,eax
	mov    DWORD PTR [r15],edx
	mov    edi,DWORD PTR [r15+0x14]
	mov    esi,DWORD PTR [r14+0x8]
	shl    edx,0x2
	call   
	mov    edx,DWORD PTR [r15]
	mov    edi,DWORD PTR [r15+0x10]
	mov    esi,DWORD PTR [r14+0x4]
	shl    edx,0x2
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [r15+0x8],rax
	jmp    
	xor    r15d,r15d
	mov    QWORD PTR [rbx],r15
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
