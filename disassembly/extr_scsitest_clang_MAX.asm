
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,esi
	mov    edi,esi
	call   
	mov    r14,rax
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	lea    r15,[r14+0x48]
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x48
	call   
	mov    DWORD PTR [r14+0x48],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x88],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x84],eax
	mov    DWORD PTR [r14+0x80],ebx
	movabs rax,0x100000001
	mov    QWORD PTR [r14+0x4c],rax
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x48
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r14+0x30],rax
	movabs rax,0x100000002
	mov    QWORD PTR [r14+0xc],rax
	mov    QWORD PTR [r14+0x28],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x20],eax
	mov    QWORD PTR [r14+0x18],r15
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,r14
	pop    rbx
	pop    r14
	pop    r15
	jmp    
