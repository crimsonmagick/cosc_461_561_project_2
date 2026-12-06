
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xd0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0xc0],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x0
	mov    esi,eax
	mov    rdi,rcx
	call   
	mov    DWORD PTR [rbp-0xc8],eax
	cmp    DWORD PTR [rbp-0xc8],0x0
	jns    
	mov    rax,QWORD PTR [rbp-0xc0]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x1
	call   
	lea    rax,[rbp-0xb0]
	mov    edx,0x40
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x74],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xc0]
	shl    rdx,0x5
	add    rax,rdx
	mov    eax,DWORD PTR [rax+0x1c]
	mov    DWORD PTR [rbp-0x78],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xc0]
	shl    rdx,0x5
	add    rax,rdx
	add    rax,0x18
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x80],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0xb0]
	mov    eax,DWORD PTR [rbp-0xc8]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xc4],eax
	cmp    DWORD PTR [rbp-0xc4],0x0
	jns    
	mov    rax,QWORD PTR [rbp-0xc0]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x1
	call   
	lea    rax,[rbp-0x70]
	mov    edx,0x40
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x84]
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x48],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xc0]
	shl    rdx,0x5
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xc0]
	shl    rdx,0x5
	add    rax,rdx
	add    rax,0x14
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rbp-0x68],rax
	mov    DWORD PTR [rbp-0x60],0x24
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xc0]
	shl    rdx,0x5
	add    rax,rdx
	add    rax,0x10
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x70]
	mov    eax,DWORD PTR [rbp-0xc8]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xc4],eax
	cmp    DWORD PTR [rbp-0xc4],0x0
	jns    
	mov    rax,QWORD PTR [rbp-0xc0]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xc0]
	shl    rdx,0x5
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xc0]
	shl    rcx,0x5
	add    rax,rcx
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0xb8],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xc0]
	shl    rdx,0x5
	add    rax,rdx
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0xb8]
	shl    rdx,0x2
	add    rax,rdx
	mov    ecx,DWORD PTR [rax]
	lea    rdx,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0xb8]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  edx,al
	mov    rax,QWORD PTR [rbp-0xb8]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	mov    eax,0x0
	call   
	add    QWORD PTR [rbp-0xb8],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xc0]
	shl    rdx,0x5
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rbp-0xb8],rax
	jb     
	mov    rax,QWORD PTR [rbp-0xc0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    eax,DWORD PTR [rbp-0xc8]
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0xc0],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0xc0],rax
	jb     
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
