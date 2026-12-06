
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r12,r8
	mov    ebx,ecx
	mov    ebp,edx
	mov    r15d,esi
	mov    r14,rdi
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [r14+0x4c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x48],eax
	mov    QWORD PTR [r14+0x40],r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x18],eax
	mov    QWORD PTR [r14],0x0
	mov    DWORD PTR [r14+0x8],0x0
	mov    DWORD PTR [r14+0x14],r15d
	mov    DWORD PTR [r14+0x10],ebp
	mov    DWORD PTR [r14+0xc],ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
