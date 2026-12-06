
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r14
	push   rbx
	sub    rsp,0x150
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	mov    QWORD PTR [rbp-0x40],rdi
	mov    QWORD PTR [rbp-0x48],rsi
	mov    DWORD PTR [rbp-0x4c],edx
	mov    DWORD PTR [rbp-0x50],ecx
	mov    QWORD PTR [rbp-0x58],r8
	mov    DWORD PTR [rbp-0x5c],r9d
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x68],rax
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x6c],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x6c]
	mov    edx,eax
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rbx,QWORD PTR [rbp-0x68]
	mov    r11,QWORD PTR [rbp-0x48]
	mov    r10,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x18]
	lea    rdi,[rbp-0x1c]
	lea    rsi,[rbp-0x28]
	xor    ecx,ecx
	mov    r9d,ecx
	lea    r14,[rbp-0x2c]
	mov    rdx,r9
	mov    rcx,r9
	mov    r8,r9
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x18],r14
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    QWORD PTR [rsp+0x60],0x0
	mov    QWORD PTR [rsp+0x68],0x0
	mov    QWORD PTR [rsp+0x70],0x0
	mov    QWORD PTR [rsp+0x78],0x0
	mov    QWORD PTR [rsp+0x80],0x0
	mov    QWORD PTR [rsp+0x88],0x0
	mov    QWORD PTR [rsp+0x90],0x0
	mov    QWORD PTR [rsp+0x98],0x0
	mov    QWORD PTR [rsp+0xa0],0x0
	mov    QWORD PTR [rsp+0xa8],rbx
	mov    QWORD PTR [rsp+0xb0],r11
	mov    QWORD PTR [rsp+0xb8],r10
	mov    QWORD PTR [rsp+0xc0],rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x70],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x70]
	mov    edx,eax
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x78],rcx
	sub    eax,0x6
	ja     
	mov    rcx,QWORD PTR [rbp-0x78]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x80],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp+0x18]
	call   
	mov    edi,DWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rbp-0x7c]
	mov    ecx,eax
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x88],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x84],eax
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp+0x18]
	call   
	mov    edi,DWORD PTR [rbp-0x88]
	mov    edx,DWORD PTR [rbp-0x84]
	mov    ecx,eax
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x90],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x8c],eax
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp+0x18]
	call   
	mov    edi,DWORD PTR [rbp-0x90]
	mov    edx,DWORD PTR [rbp-0x8c]
	mov    ecx,eax
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	jmp    
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rbp-0x4c]
	mov    r8d,DWORD PTR [rbp-0x5c]
	mov    r9,QWORD PTR [rbp+0x10]
	mov    r11d,DWORD PTR [rbp-0x50]
	mov    r10,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    DWORD PTR [rsp],r11d
	mov    QWORD PTR [rsp+0x8],r10
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    r8,QWORD PTR [rbp+0x18]
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x18]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x98]
	add    rsp,0x150
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
