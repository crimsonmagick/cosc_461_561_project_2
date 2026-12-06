
<.text>:
	push   r13
	mov    r13,rdi
	mov    rdi,rdx
	push   r12
	mov    r12d,esi
	mov    esi,0x20
	push   rbp
	mov    rbp,rdx
	push   rbx
	push   rcx
	call   
	lea    esi,[r12*8+0x0]
	mov    rdi,rbp
	mov    rbx,rax
	call   
	xor    esi,esi
	mov    DWORD PTR [rbx],r12d
	mov    QWORD PTR [rbx+0x18],rsi
	mov    rdx,rax
	mov    QWORD PTR [rbx+0x10],rsi
	mov    QWORD PTR [rbx+0x8],rax
	xor    eax,eax
	cmp    r12d,eax
	jle    
	mov    ecx,DWORD PTR [r13+rax*8+0x4]
	mov    DWORD PTR [rdx+rax*8+0x4],ecx
	mov    ecx,DWORD PTR [r13+rax*8+0x0]
	mov    DWORD PTR [rdx+rax*8],ecx
	inc    rax
	jmp    
	pop    rax
	mov    rdx,rbx
	mov    rsi,rbp
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r13
	jmp    
