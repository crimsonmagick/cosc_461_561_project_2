
<.text>:
	cmp    QWORD PTR [rip+0x0],rsi        # 
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	movsxd rbx,DWORD PTR [rdi+0x20]
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbx+0x20],rax
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x10]
	cmp    rax,QWORD PTR [rbx+0x8]
	jae    
	mov    rcx,QWORD PTR [rbx+0x48]
	mov    ecx,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rbp+0x14],ecx
	mov    rcx,QWORD PTR [rbx+0x40]
	mov    ecx,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rbp+0x10],ecx
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rbp+0x8],rcx
	test   rdx,rdx
	jle    
	mov    rdx,QWORD PTR [rbx+0x30]
	mov    esi,DWORD PTR [rbx+0x38]
	mov    rdi,rbp
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    rdx,QWORD PTR [rdx+rax*8]
	call   
	inc    QWORD PTR [rbx]
	mov    eax,0x1
	jmp    
	test   rdx,rdx
	jle    
	xor    r12d,r12d
	cmp    r12,QWORD PTR [rbx+0x8]
	jae    
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rdi,QWORD PTR [rax+r12*8]
	test   rdi,rdi
	je     
	call   
	inc    r12
	jmp    
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	xor    r12d,r12d
	cmp    r12,QWORD PTR [rbx+0x8]
	jae    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rax+r12*8]
	inc    r12
	call   
	jmp    
	xor    eax,eax
	mov    edi,DWORD PTR [rbp+0x4]
	mov    r8d,DWORD PTR [rbp+0x0]
	xor    edx,edx
	mov    QWORD PTR [rbx+0x8],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    QWORD PTR [rbx],rax
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
