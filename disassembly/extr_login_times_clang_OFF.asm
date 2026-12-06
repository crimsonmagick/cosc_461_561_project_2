
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x80],rdi
	lea    rdi,[rbp-0x5c]
	xor    esi,esi
	mov    edx,0xc
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x54],eax
	cmp    QWORD PTR [rbp-0x80],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x80]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x80]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x5c]
	mov    QWORD PTR [rbp-0x68],rax
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x60],eax
	lea    rdi,[rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    edx,0x40
	call   
	mov    DWORD PTR [rbp-0x84],0x0
	movsxd rax,DWORD PTR [rbp-0x84]
	cmp    BYTE PTR [rbp+rax*1-0x50],0x0
	je     
	movsxd rax,DWORD PTR [rbp-0x84]
	movsx  edi,BYTE PTR [rbp+rax*1-0x50]
	call   
	mov    cl,al
	movsxd rax,DWORD PTR [rbp-0x84]
	mov    BYTE PTR [rbp+rax*1-0x50],cl
	mov    eax,DWORD PTR [rbp-0x84]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x84],eax
	jmp    
	lea    rax,[rbp-0x50]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x90]
	movsx  edi,BYTE PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x84],0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x84]
	shl    rax,0x4
	add    rcx,rax
	xor    eax,eax
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    BYTE PTR [rbp-0x91],al
	je     
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x84]
	shl    rcx,0x4
	add    rax,rcx
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x84]
	shl    rcx,0x4
	add    rax,rcx
	mov    edx,DWORD PTR [rax]
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x91],al
	mov    al,BYTE PTR [rbp-0x91]
	test   al,0x1
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x84]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x84],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x84]
	shl    rcx,0x4
	add    rax,rcx
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x84]
	shl    rcx,0x4
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x4]
	or     eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x84]
	shl    rcx,0x4
	add    rax,rcx
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x90]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x90],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x60]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR [rbp-0x90]
	movsx  edi,BYTE PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x90]
	lea    rsi,[rbp-0x68]
	call   
	mov    QWORD PTR [rbp-0x90],rax
	jmp    
	mov    DWORD PTR [rbp-0x68],0x0
	mov    rax,QWORD PTR [rbp-0x90]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	jne    
	mov    rdi,QWORD PTR [rbp-0x90]
	add    rdi,0x1
	lea    rsi,[rbp-0x68]
	add    rsi,0x4
	call   
	mov    QWORD PTR [rbp-0x90],rax
	jmp    
	mov    DWORD PTR [rbp-0x64],0x5a0
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x5c],rax
	mov    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x70],eax
	mov    rax,QWORD PTR [rbp-0x5c]
	mov    QWORD PTR [rbp-0x78],rax
	mov    eax,DWORD PTR [rbp-0x70]
	mov    DWORD PTR [rbp-0xa4],eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    edx,DWORD PTR [rbp-0xa4]
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rsp,0xb0
	pop    rbp
	ret
	call   
