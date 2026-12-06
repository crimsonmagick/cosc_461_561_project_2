
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xd0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x60],rdi
	mov    QWORD PTR [rbp-0x68],rsi
	mov    DWORD PTR [rbp-0x6c],edx
	mov    DWORD PTR [rbp-0x70],ecx
	mov    DWORD PTR [rbp-0x74],r8d
	mov    DWORD PTR [rbp-0x78],r9d
	mov    DWORD PTR [rbp-0x7c],0x0
	mov    QWORD PTR [rbp-0x98],0x0
	mov    QWORD PTR [rbp-0xa0],0x0
	lea    rdi,[rbp-0x48]
	xor    esi,esi
	mov    edx,0x40
	call   
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	cmp    QWORD PTR [rbp-0x68],0x0
	je     
	cmp    DWORD PTR [rbp-0x6c],0x1
	jl     
	cmp    DWORD PTR [rbp-0x70],0x1
	jl     
	cmp    DWORD PTR [rbp-0x74],0x0
	jl     
	mov    eax,DWORD PTR [rbp-0x74]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x98],rax
	cmp    rax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x54]
	add    rdi,0x4
	call   
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x50],eax
	mov    edi,DWORD PTR [rbp-0x54]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x7c],0xffffffff
	jmp    
	lea    rdi,[rbp-0x48]
	call   
	mov    eax,DWORD PTR [rbp-0x74]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbp-0x44],0x1
	mov    DWORD PTR [rbp-0x48],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    DWORD PTR [rbp-0x44],0x3
	mov    DWORD PTR [rbp-0x48],0x3
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x70]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    DWORD PTR [rbp-0x34],0x1
	mov    DWORD PTR [rbp-0x38],0x1
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    esi,0x2e
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	cmp    QWORD PTR [rbp-0xa0],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xa0]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	lea    rdi,[rbp-0x48]
	xor    esi,esi
	call   
	mov    QWORD PTR [rbp-0x90],rax
	cmp    rax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rbp-0x48]
	call   
	mov    QWORD PTR [rbp-0x90],rax
	cmp    rax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rax+0x28],rcx
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rsi,QWORD PTR [rbp-0x90]
	lea    rdi,[rbp-0x48]
	call   rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rbp-0x48]
	mov    edi,ecx
	call   rax
	mov    eax,DWORD PTR [rbp-0x74]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rbp-0x84],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x84],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x74]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x80],eax
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rbp-0x28]
	jge    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xa8],eax
	mov    DWORD PTR [rbp-0xa4],0x0
	mov    eax,DWORD PTR [rbp-0xa4]
	cmp    eax,DWORD PTR [rbp-0xa8]
	jge    
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0xa4]
	add    rax,rcx
	mov    DWORD PTR [rbp-0xb4],eax
	cmp    DWORD PTR [rbp-0x78],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    ecx,DWORD PTR [rbp-0x70]
	sub    ecx,DWORD PTR [rbp-0xb4]
	sub    ecx,0x1
	imul   ecx,DWORD PTR [rbp-0x6c]
	imul   ecx,DWORD PTR [rbp-0x80]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0xb0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    ecx,DWORD PTR [rbp-0xb4]
	imul   ecx,DWORD PTR [rbp-0x6c]
	imul   ecx,DWORD PTR [rbp-0x80]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rdi,QWORD PTR [rbp-0xb0]
	mov    esi,DWORD PTR [rbp-0x74]
	mov    edx,DWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax+0x18]
	movsxd rcx,DWORD PTR [rbp-0xa4]
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    r8d,DWORD PTR [rbp-0x84]
	mov    r10d,DWORD PTR [rbp-0x6c]
	mov    eax,DWORD PTR [rbp-0xa8]
	xor    r9d,r9d
	mov    DWORD PTR [rsp],r10d
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    eax,DWORD PTR [rbp-0xa4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xa4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rsi,QWORD PTR [rbp-0x90]
	mov    edx,DWORD PTR [rbp-0xa8]
	lea    rdi,[rbp-0x48]
	call   rax
	movsxd rax,DWORD PTR [rbp-0xa8]
	add    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rbp-0x90]
	lea    rdi,[rbp-0x48]
	call   rax
	lea    rdi,[rbp-0x48]
	call   
	cmp    QWORD PTR [rbp-0x98],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x98]
	call   
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    DWORD PTR [rbp-0xb8],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xb8]
	add    rsp,0xd0
	pop    rbp
	ret
	call   
