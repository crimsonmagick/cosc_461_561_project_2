
<.text>:
	push   r14
	mov    r14d,esi
	xor    esi,esi
	push   r13
	mov    r13d,edx
	mov    edx,0x4
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,r8
	push   rbx
	mov    rbx,rdi
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	xor    edx,edx
	mov    DWORD PTR [rbx+0x14],r14d
	mov    DWORD PTR [rbx+0x10],r13d
	mov    DWORD PTR [rbx+0x4c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x40],rbp
	mov    DWORD PTR [rbx+0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],edx
	mov    DWORD PTR [rbx+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],r12d
	mov    DWORD PTR [rbx+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
