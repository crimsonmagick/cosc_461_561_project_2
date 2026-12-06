
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    QWORD PTR [rbp-0x68],0x0
	mov    DWORD PTR [rbp-0x6c],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x70],eax
	mov    DWORD PTR [rbp-0x74],0x0
	mov    QWORD PTR [rbp-0x80],0x0
	mov    DWORD PTR [rbp-0x84],0x0
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rsi,[rbp-0x44]
	call   
	mov    QWORD PTR [rbp-0x20],0x0
	lea    rdi,[rbp-0x44]
	lea    rsi,[rbp-0x48]
	xor    eax,eax
	mov    edx,eax
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	lea    rdi,[rbp-0x48]
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rbp-0x48]
	lea    rsi,[rbp-0x40]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	imul   edi,DWORD PTR [rbp-0x28]
	call   
	mov    QWORD PTR [rbp-0x80],rax
	cmp    QWORD PTR [rbp-0x80],0x0
	jne    
	jmp    
	mov    DWORD PTR [rbp-0x78],0x0
	mov    eax,DWORD PTR [rbp-0x78]
	cmp    eax,DWORD PTR [rbp-0x28]
	jae    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x78]
	mov    edi,DWORD PTR [rax+rcx*4]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    ecx,DWORD PTR [rbp-0x78]
	imul   ecx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ecx
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x78]
	mov    edi,DWORD PTR [rax+rcx*4]
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    esi,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x78]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x70],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x70],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x70],eax
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x84],eax
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	lea    rdi,[rbp-0x40]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edx,DWORD PTR [rbp-0x70]
	mov    ecx,DWORD PTR [rbp-0x74]
	mov    r8,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rbp-0x84]
	xor    r9d,r9d
	xor    r10d,r10d
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x18],eax
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	lea    rdi,[rbp-0x40]
	call   
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x98]
	add    rsp,0xc0
	pop    rbp
	ret
	call   
