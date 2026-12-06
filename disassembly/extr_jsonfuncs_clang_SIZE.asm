
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,ecx
	mov    r14,rdx
	mov    ebp,esi
	mov    esi,0x1
	call   
	mov    r15,rax
	mov    edi,0x10
	call   
	mov    r12,rax
	mov    edi,0x20
	call   
	mov    QWORD PTR [rax+0x18],r15
	mov    DWORD PTR [rax+0x10],ebx
	mov    QWORD PTR [rax+0x8],r14
	mov    DWORD PTR [rax],ebp
	mov    QWORD PTR [r12+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	mov    rdi,r15
	mov    rsi,r12
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
