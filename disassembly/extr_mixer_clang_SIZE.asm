
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rcx
	mov    r12d,edx
	mov    ebx,esi
	mov    r14,rdi
	mov    eax,DWORD PTR [rdi]
	mov    r13d,0x1
	mov    ecx,ebx
	shl    r13d,cl
	bt     eax,esi
	jae    
	mov    rax,QWORD PTR [r14+0x8]
	movsxd rcx,r12d
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [r15],eax
	jmp    
	mov    rdi,r14
	mov    esi,ebx
	mov    rdx,r15
	call   
	test   eax,eax
	js     
	or     DWORD PTR [r14],r13d
	mov    eax,DWORD PTR [r15]
	mov    rcx,QWORD PTR [r14+0x8]
	movsxd rdx,r12d
	mov    DWORD PTR [rcx+rdx*4],eax
	xor    ebp,ebp
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebp,eax
	mov    rax,QWORD PTR [r14+0x18]
	cmp    DWORD PTR [rax+0x4],0x0
	jne    
	mov    edi,DWORD PTR [rax]
	mov    edx,DWORD PTR [r14+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,ebx
	mov    r8d,ebp
	call   
	jmp    
