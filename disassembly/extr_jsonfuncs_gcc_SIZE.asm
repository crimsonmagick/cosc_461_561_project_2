
<.text>:
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12d,esi
	mov    esi,0x1
	push   rbp
	push   rbx
	call   
	mov    edi,0x10
	mov    rbp,rax
	call   
	mov    edi,0x20
	mov    rbx,rax
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	mov    QWORD PTR [rax+0x18],rbp
	mov    DWORD PTR [rax+0x10],r14d
	mov    QWORD PTR [rax+0x8],r13
	mov    DWORD PTR [rax],r12d
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
