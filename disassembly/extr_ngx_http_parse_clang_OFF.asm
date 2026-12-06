
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x20],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rcx+0x8]
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x19],al
	mov    eax,DWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x28],rax
	sub    rax,0x3
	ja     
	mov    rcx,QWORD PTR [rbp-0x28]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	movsx  eax,BYTE PTR [rbp-0x19]
	cmp    eax,0x2f
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    DWORD PTR [rbp-0x20],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  ecx,BYTE PTR [rbp-0x19]
	sar    ecx,0x5
	movsxd rcx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	movsx  ecx,BYTE PTR [rbp-0x19]
	and    ecx,0x1f
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	and    eax,ecx
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x20],0x2
	jmp    
	movsx  eax,BYTE PTR [rbp-0x19]
	add    eax,0xffffffe0
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x30],rcx
	sub    eax,0x1f
	ja     
	mov    rcx,QWORD PTR [rbp-0x30]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x10],0x1
	mov    DWORD PTR [rbp-0x20],0x2
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x14],0x1
	mov    DWORD PTR [rbp-0x20],0x3
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x18],0x1
	mov    DWORD PTR [rbp-0x20],0x3
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x14],0x1
	mov    DWORD PTR [rbp-0x20],0x3
	jmp    
	mov    rcx,QWORD PTR [rbp-0x18]
	add    rcx,0x1
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x20],rcx
	mov    DWORD PTR [rbp-0x20],0x3
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x14],0x1
	mov    DWORD PTR [rbp-0x20],0x3
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x28],0x1
	jmp    
	mov    DWORD PTR [rbp-0x20],0x2
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  ecx,BYTE PTR [rbp-0x19]
	sar    ecx,0x5
	movsxd rcx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	movsx  ecx,BYTE PTR [rbp-0x19]
	and    ecx,0x1f
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	and    eax,ecx
	cmp    eax,0x0
	je     
	jmp    
	movsx  eax,BYTE PTR [rbp-0x19]
	add    eax,0xffffffe0
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x38],rcx
	sub    eax,0x1f
	ja     
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x30],0x0
	mov    DWORD PTR [rbp-0x20],0x1
	jmp    
	mov    rcx,QWORD PTR [rbp-0x18]
	add    rcx,0x1
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x30],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x10],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x18],0x1
	mov    DWORD PTR [rbp-0x20],0x3
	jmp    
	mov    rcx,QWORD PTR [rbp-0x18]
	add    rcx,0x1
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x20],rcx
	mov    DWORD PTR [rbp-0x20],0x3
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x14],0x1
	mov    DWORD PTR [rbp-0x20],0x3
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x28],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  ecx,BYTE PTR [rbp-0x19]
	sar    ecx,0x5
	movsxd rcx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	movsx  ecx,BYTE PTR [rbp-0x19]
	and    ecx,0x1f
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	and    eax,ecx
	cmp    eax,0x0
	je     
	jmp    
	movsx  eax,BYTE PTR [rbp-0x19]
	mov    DWORD PTR [rbp-0x3c],eax
	sub    eax,0x20
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	sub    eax,0x23
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x10],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x14],0x1
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
