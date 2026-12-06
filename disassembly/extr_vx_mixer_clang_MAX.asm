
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
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    bpl,r14b
	shl    ebp,0x4
	or     ebp,0x65
	xor    r14d,r14d
	nop    DWORD PTR [rax+0x0]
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
	cmp    r14d,DWORD PTR [rax]
	jb     
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    DWORD PTR [rax],0x0
	je     
	xor    r14d,r14d
	nop    DWORD PTR [rax+rax*1+0x0]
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
