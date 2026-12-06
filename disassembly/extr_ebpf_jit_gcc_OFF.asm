
<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    QWORD PTR [rbp-0x78],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x50],rax
	mov    DWORD PTR [rbp-0x68],0x0
	mov    QWORD PTR [rbp-0x58],0x0
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax+0x18]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	jg     
	mov    rax,QWORD PTR [rbp-0x78]
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    rax,QWORD PTR [rbp-0x78]
	je     
	mov    DWORD PTR [rbp-0x68],0x1
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x78],rax
	lea    rax,[rbp-0x40]
	mov    edx,0x38
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	add    eax,0xffffff80
	cmp    eax,0x3
	ja     
	mov    DWORD PTR [rbp-0x40],0x1
	jmp    
	mov    DWORD PTR [rbp-0x40],0x0
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rdx+0x10]
	lea    rcx,[rdx+0x1]
	mov    edx,eax
	mov    esi,0x4
	mov    rdi,rcx
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rdx+0x10]
	lea    rcx,[rdx+0x1]
	mov    edx,eax
	mov    esi,0x4
	mov    rdi,rcx
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x10],rax
	lea    rax,[rbp-0x40]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rax,[rbp-0x40]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rbp-0x3c],eax
	mov    DWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x34],0x1
	mov    QWORD PTR [rbp-0x18],0x0
	lea    rax,[rbp-0x40]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rax,[rbp-0x40]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x40]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x38]
	shl    eax,0x2
	mov    DWORD PTR [rbp-0x64],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x60]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    ecx,edx
	mov    edx,0x4
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0x38],0x0
	lea    rax,[rbp-0x40]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rax,[rbp-0x40]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x40]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x38]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	jle    
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rbp-0x64]
	mov    rcx,rdx
	mov    edx,0x2
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x78]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x78]
	mov    edx,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rax+0x4],edx
	jmp    
	nop
	cmp    DWORD PTR [rbp-0x68],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	cmp    rax,QWORD PTR [rbp-0x50]
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x78],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
