
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x68
	mov    DWORD PTR [rbp-0x54],edi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    QWORD PTR [rbp-0x68],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0x28],rdx
	mov    DWORD PTR [rbp-0x50],0xffffffff
	mov    DWORD PTR [rbp-0x44],0x0
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    r8d,0x1
	mov    ecx,edx
	mov    rdx,rax
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rbp-0x54]
	mov    r9d,0x0
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x50]
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x50]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x54],0x0
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x44]
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp-0x54],0x1
	jg     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	lea    rsi,[rax+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x68]
	lea    rax,[rbp-0x4c]
	mov    r8,rsi
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x4c]
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x30]
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x30]
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x44]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    eax,0x0
	jmp    
	mov    DWORD PTR [rbp-0x48],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x48]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	add    DWORD PTR [rbp-0x48],0x1
	mov    eax,DWORD PTR [rbp-0x30]
	cmp    DWORD PTR [rbp-0x48],eax
	jl     
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x30]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x48],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x48]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x48]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x48]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    QWORD PTR [rax+0x8],0x0
	add    DWORD PTR [rbp-0x48],0x1
	mov    eax,DWORD PTR [rbp-0x30]
	cmp    DWORD PTR [rbp-0x48],eax
	jl     
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x44]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    eax,0x0
	jmp    
	mov    DWORD PTR [rbp-0x48],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x48]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x48]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x38],rax
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edi,eax
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    ebx,eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x48],0x1
	mov    eax,DWORD PTR [rbp-0x30]
	cmp    DWORD PTR [rbp-0x48],eax
	jl     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	mov    rsi,rdx
	mov    edi,eax
	call   
	lea    rax,[rbp-0x30]
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
