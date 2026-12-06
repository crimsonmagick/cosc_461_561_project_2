
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x1c]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x1c]
	cmp    QWORD PTR [rax+rcx*8],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rbp-0x1c]
	lea    rsi,[rip+0x0]        # 
	movsx  edx,al
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rax+0x10]
	movsxd rax,DWORD PTR [rbp-0x34]
	add    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0x1
	mov    rcx,QWORD PTR [rbp-0x28]
	and    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rax+0x10]
	movsxd rax,DWORD PTR [rbp-0x34]
	add    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    r8d,DWORD PTR [rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	movsx  edx,al
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x1c]
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0x4c]
	and    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x70
	mov    ecx,0x50
	cmp    edx,0x0
	cmovne eax,ecx
	mov    dl,al
	mov    esi,DWORD PTR [rbp-0x4c]
	and    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x71
	mov    eax,0x51
	cmp    esi,0x0
	cmovne ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    r8,QWORD PTR [rax+rsi*8]
	mov    r9d,DWORD PTR [rbp-0x4c]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	movsx  edx,dl
	mov    DWORD PTR [rsp],eax
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	xor    eax,eax
	add    rsp,0x60
	pop    rbp
	ret
