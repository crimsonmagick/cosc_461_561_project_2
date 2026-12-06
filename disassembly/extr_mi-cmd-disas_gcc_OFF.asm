
<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    DWORD PTR [rbp-0x74],edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x44],0x0
	mov    DWORD PTR [rbp-0x40],0x0
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    DWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x34],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x30],0xffffffff
	mov    DWORD PTR [rbp-0x2c],0xffffffff
	mov    DWORD PTR [rbp-0x50],0x0
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    DWORD PTR [rbp-0x48],0x0
	lea    r8,[rbp-0x20]
	lea    rsi,[rbp-0x48]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rbp-0x74]
	lea    rdi,[rip+0x0]        # 
	mov    r9,r8
	mov    r8,rsi
	mov    esi,eax
	call   
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x28],0x0
	js     
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,0x4
	je     
	cmp    eax,0x4
	ja     
	cmp    eax,0x3
	je     
	cmp    eax,0x3
	ja     
	cmp    eax,0x2
	je     
	cmp    eax,0x2
	ja     
	test   eax,eax
	je     
	cmp    eax,0x1
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x44],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    DWORD PTR [rbp-0x40],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    DWORD PTR [rbp-0x3c],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x50],eax
	mov    DWORD PTR [rbp-0x38],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	mov    DWORD PTR [rbp-0x34],0x1
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x48]
	cdqe
	shl    rax,0x3
	add    QWORD PTR [rbp-0x70],rax
	mov    eax,DWORD PTR [rbp-0x48]
	sub    DWORD PTR [rbp-0x74],eax
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	cmp    DWORD PTR [rbp-0x38],0x0
	jne    
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	cmp    DWORD PTR [rbp-0x3c],0x0
	jne    
	cmp    DWORD PTR [rbp-0x38],0x0
	jne    
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	cmp    DWORD PTR [rbp-0x3c],0x0
	jne    
	cmp    DWORD PTR [rbp-0x38],0x0
	je     
	cmp    DWORD PTR [rbp-0x34],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x74],0x1
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	cmp    DWORD PTR [rbp-0x24],0x1
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x54]
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,ecx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	lea    rcx,[rbp-0x4c]
	lea    rdx,[rbp-0x50]
	mov    esi,0x0
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    r9d,DWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    edx,DWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x18]
	sub    rsp,0x8
	push   rdi
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
