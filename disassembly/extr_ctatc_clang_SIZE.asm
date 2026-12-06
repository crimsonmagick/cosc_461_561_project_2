
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x4
	mov    DWORD PTR [rax+rdx*1+0x8],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	je     
	mov    rbx,rdi
	xor    r14d,r14d
	xor    r15d,r15d
	mov    r8,QWORD PTR [rax+r15*1]
	test   r8,r8
	je     
	mov    edx,DWORD PTR [rax+r15*1+0x8]
	mov    rdi,rbx
	mov    esi,r14d
	call   r8
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    r14
	mov    edx,ecx
	add    r15,0x10
	cmp    r14,rdx
	jb     
	xor    ebp,ebp
	jmp    
	mov    ebp,eax
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    edx,r14d
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
