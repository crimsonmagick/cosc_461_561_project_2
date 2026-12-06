
<.text>:
	push   r12
	xor    ecx,ecx
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    rdi,rdx
	push   rbx
	mov    rax,QWORD PTR [rsi]
	mov    rbx,rdx
	mov    DWORD PTR [rax],ecx
	call   
	mov    rdx,QWORD PTR [r12]
	cmp    eax,0xbb80
	je     
	cmp    eax,0x2ee00
	je     
	cmp    eax,0xac44
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x4],eax
	mov    rdi,rbx
	call   
	mov    ecx,0x2
	mov    rsi,QWORD PTR [r12]
	mov    rdi,rbx
	cdq
	idiv   ecx
	dec    eax
	mov    DWORD PTR [rsi+0x8],eax
	call   
	mov    edx,0xc0
	mov    rcx,QWORD PTR [r12]
	mov    rdi,rbp
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	mov    esi,0x54
	cmovne eax,edx
	mov    DWORD PTR [rcx+0x10],0x1
	mov    edx,0x5
	mov    DWORD PTR [rcx+0xc],eax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
