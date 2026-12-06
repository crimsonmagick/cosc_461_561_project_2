
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xd0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x88],rdi
	mov    QWORD PTR [rbp-0x90],rsi
	mov    QWORD PTR [rbp-0x98],rdx
	mov    QWORD PTR [rbp-0xa0],rcx
	mov    QWORD PTR [rbp-0xa8],r8
	mov    QWORD PTR [rbp-0xb0],r9
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x10],rax
	mov    DWORD PTR [rbp-0x78],0x0
	mov    DWORD PTR [rbp-0x74],0x1f4
	mov    edi,DWORD PTR [rbp-0x74]
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    QWORD PTR [rbp-0x58],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x70],0x1
	lea    rdi,[rbp-0x78]
	add    rdi,0x5c
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x10
	call   
	cmp    eax,0x0
	je     
	lea    rdi,[rbp-0x78]
	add    rdi,0x58
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x10
	call   
	cmp    eax,0x0
	jne    
	mov    al,0x0
	call   
	mov    edi,eax
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x7c],eax
	jmp    
	mov    QWORD PTR [rbp-0x28],0x0
	mov    DWORD PTR [rbp-0x6c],0x1
	lea    rdi,[rbp-0x78]
	add    rdi,0x48
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    DWORD PTR [rbp-0x68],0xffffffff
	mov    DWORD PTR [rbp-0x64],0xffffffff
	mov    QWORD PTR [rbp-0x48],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	mov    QWORD PTR [rbp-0x40],0x0
	mov    QWORD PTR [rbp-0x60],0xffffffffffffffff
	lea    rdi,[rbp-0x78]
	xor    edx,edx
	xor    eax,eax
	mov    r8d,eax
	mov    esi,edx
	mov    rcx,r8
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x7c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x78]
	mov    DWORD PTR [rbp-0x68],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc4],eax
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	mov    esi,DWORD PTR [rbp-0xc4]
	mov    r8,rax
	lea    rdi,[rbp-0x78]
	xor    edx,edx
	xor    eax,eax
	mov    ecx,eax
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x7c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x90]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x78]
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x7c],eax
	jmp    
	cmp    QWORD PTR [rbp-0x60],0xffffffffffffffff
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x48]
	lea    rdi,[rbp-0x78]
	xor    edx,edx
	xor    eax,eax
	mov    r8d,eax
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x7c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    esi,DWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rbp-0x50]
	add    rdx,0x20
	call   
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rax],rcx
	mov    ecx,DWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    DWORD PTR [rax],ecx
	mov    edi,DWORD PTR [rbp-0x70]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rcx,rax
	add    rcx,0x4
	mov    QWORD PTR [rbp-0xc0],rcx
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0xb8],rax
	cmp    QWORD PTR [rbp-0xb8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    esi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbp-0xc0]
	call   
	add    rax,0x1
	shl    rax,0x2
	add    rax,QWORD PTR [rbp-0xc0]
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0xb8],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x7c],eax
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    DWORD PTR [rbp-0xc8],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xc8]
	add    rsp,0xd0
	pop    rbp
	ret
	call   
