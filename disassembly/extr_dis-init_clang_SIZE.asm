
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	xor    esi,esi
	mov    edx,0x48
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x40],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0x38],rax
	mov    DWORD PTR [r15],0x1
	mov    DWORD PTR [r15+0x30],ebx
	mov    QWORD PTR [r15+0x28],r14
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x20],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x1c],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x18],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x14],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x10],ecx
	mov    QWORD PTR [r15+0x8],rax
	pop    rbx
	pop    r14
	pop    r15
	ret
