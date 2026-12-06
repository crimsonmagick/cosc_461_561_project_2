
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rdi+0x18]
	xor    ebp,ebp
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setge  r14b
	call   QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx+0x18]
	cmp    DWORD PTR [rcx],0x0
	mov    eax,DWORD PTR [rax]
	jne    
	test   eax,eax
	je     
	mov    bpl,r14b
	shl    ebp,0x4
	or     ebp,0x65
	xor    r14d,r14d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,r14d
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,r14d
	mov    ecx,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,r14d
	xor    ecx,ecx
	call   
	inc    r14d
	mov    rax,QWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rax]
	cmp    r14d,eax
	jb     
	test   eax,eax
	je     
	xor    r14d,r14d
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax+r14*8]
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax],xmm0
	mov    rdi,rbx
	mov    esi,r14d
	xor    edx,edx
	xor    ecx,ecx
	call   
	inc    r14
	mov    rax,QWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rax]
	cmp    r14,rax
	jb     
	pop    rbx
	pop    r14
	pop    rbp
	ret
