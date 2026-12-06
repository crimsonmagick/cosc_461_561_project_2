
<.text>:
	push   r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12d,0x65
	push   rbp
	push   rbx
	cmp    QWORD PTR [rdi],rax
	mov    eax,0x75
	mov    rbx,rdi
	cmovge r12d,eax
	mov    rax,QWORD PTR [rdi+0x18]
	call   QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rdx]
	mov    eax,DWORD PTR [rax]
	test   edx,edx
	jne    
	test   eax,eax
	je     
	xor    ebp,ebp
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	xor    ecx,ecx
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    ecx,r12d
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	xor    ecx,ecx
	mov    rdi,rbx
	add    ebp,0x1
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rax]
	cmp    ebp,eax
	jb     
	test   eax,eax
	je     
	xor    ebp,ebp
	mov    rax,QWORD PTR [rbx+0x8]
	pxor   xmm0,xmm0
	mov    esi,ebp
	xor    ecx,ecx
	xor    edx,edx
	mov    rdi,rbx
	mov    rax,QWORD PTR [rax+rbp*8]
	add    rbp,0x1
	movups XMMWORD PTR [rax],xmm0
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    ebp,DWORD PTR [rax]
	jb     
	pop    rbx
	pop    rbp
	pop    r12
	ret
