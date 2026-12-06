
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	and    eax,ecx
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rax+0x4]
	lea    rdi,[rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x48],eax
	cmp    DWORD PTR [rbp-0x48],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    DWORD PTR [rbp-0x44],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x44]
	lea    rsi,[rbp-0x10]
	lea    rdx,[rbp-0x1c]
	call   
	mov    DWORD PTR [rbp-0x48],eax
	cmp    DWORD PTR [rbp-0x48],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	add    rdi,0x8
	mov    rsi,QWORD PTR [rbp-0x40]
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	add    rdi,0x4
	mov    rsi,QWORD PTR [rbp-0x40]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x44],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x44]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x40]
	lea    r8,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x4c]
	add    rsp,0x50
	pop    rbp
	ret
	call   
