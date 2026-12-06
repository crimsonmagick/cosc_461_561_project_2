
<.text>:
	push   r12
	mov    r12,rsi
	xor    esi,esi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rbp
	mov    QWORD PTR [rbx+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],r12
	mov    QWORD PTR [rbx+0x28],rax
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rbx+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
