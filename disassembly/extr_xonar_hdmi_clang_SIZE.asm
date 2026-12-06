
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rdx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR [rsi]
	mov    DWORD PTR [rax],0x0
	mov    rdi,rdx
	call   
	mov    rcx,QWORD PTR [r14]
	cmp    eax,0xac44
	je     
	cmp    eax,0x2ee00
	je     
	cmp    eax,0xbb80
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rdi,r15
	call   
	mov    ecx,eax
	shr    ecx,0x1f
	add    ecx,eax
	sar    ecx,1
	dec    ecx
	mov    rax,QWORD PTR [r14]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rdi,r15
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,0xc0
	cmove  eax,ecx
	mov    rcx,QWORD PTR [r14]
	mov    DWORD PTR [rcx+0xc],eax
	mov    DWORD PTR [rcx+0x10],0x1
	mov    rdi,rbx
	mov    esi,0x54
	mov    edx,0x5
	pop    rbx
	pop    r14
	pop    r15
	jmp    
