
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	mov    rdi,rdx
	push   rbx
	mov    rax,QWORD PTR [rsi]
	mov    rbx,rsi
	mov    DWORD PTR [rax],0x0
	call   
	mov    rdx,QWORD PTR [rbx]
	cmp    eax,0xbb80
	je     
	cmp    eax,0x2ee00
	je     
	cmp    eax,0xac44
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x4],eax
	mov    rdi,r12
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,r12
	mov    ecx,eax
	shr    ecx,0x1f
	add    eax,ecx
	sar    eax,1
	sub    eax,0x1
	mov    DWORD PTR [rdx+0x8],eax
	call   
	mov    edx,0xc0
	mov    rcx,QWORD PTR [rbx]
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
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
