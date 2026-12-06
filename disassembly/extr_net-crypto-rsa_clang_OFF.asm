
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x70],rdi
	mov    QWORD PTR [rbp-0x78],rsi
	mov    DWORD PTR [rbp-0x7c],edx
	mov    QWORD PTR [rbp-0x88],rcx
	mov    QWORD PTR [rbp-0x90],r8
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    ecx,DWORD PTR [rbp-0x7c]
	mov    edi,0x3
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x94],0x0
	mov    QWORD PTR [rbp-0xa0],0x0
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x90]
	mov    DWORD PTR [rax],0xffffffff
	mov    rdi,QWORD PTR [rbp-0x70]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xa8],rax
	cmp    QWORD PTR [rbp-0xa8],0x0
	jne    
	mov    rsi,QWORD PTR [rbp-0x70]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x64],0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rbp-0xa8]
	xor    eax,eax
	mov    ecx,eax
	mov    rsi,rcx
	mov    rdx,rcx
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	cmp    QWORD PTR [rbp-0xa0],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x94],0xfffffffe
	jmp    
	mov    rdi,QWORD PTR [rbp-0xa8]
	call   
	mov    QWORD PTR [rbp-0xa8],0x0
	lea    rdi,[rbp-0x30]
	lea    rsi,[rbp-0x50]
	call   
	mov    rdi,QWORD PTR [rbp-0xa0]
	call   
	mov    DWORD PTR [rbp-0x54],eax
	mov    ecx,DWORD PTR [rbp-0x54]
	add    ecx,0x4
	add    ecx,0x20
	add    ecx,DWORD PTR [rbp-0x7c]
	add    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x90]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x90]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rdi,QWORD PTR [rbp-0xb0]
	lea    rsi,[rbp-0x54]
	mov    edx,0x4
	mov    al,0x0
	call   
	lea    rsi,[rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0xb0]
	add    rdx,0x4
	mov    rcx,QWORD PTR [rbp-0xa0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x20
	call   
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x94],0xfffffffd
	jmp    
	mov    rdi,QWORD PTR [rbp-0xb0]
	add    rdi,0x4
	movsxd rax,DWORD PTR [rbp-0x54]
	add    rdi,rax
	lea    rsi,[rbp-0x50]
	mov    edx,0x20
	mov    al,0x0
	call   
	lea    rdi,[rbp-0x58]
	call   
	mov    al,0x0
	call   
	mov    esi,eax
	lea    rcx,[rbp-0x30]
	lea    r8,[rbp-0x50]
	lea    rdi,[rbp-0x58]
	xor    eax,eax
	mov    edx,eax
	call   
	mov    rsi,QWORD PTR [rbp-0xb0]
	add    rsi,0x4
	movsxd rax,DWORD PTR [rbp-0x54]
	add    rsi,rax
	add    rsi,0x20
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    r8d,DWORD PTR [rbp-0x7c]
	lea    rdi,[rbp-0x58]
	lea    rdx,[rbp-0x5c]
	call   
	mov    rsi,QWORD PTR [rbp-0xb0]
	add    rsi,0x4
	movsxd rax,DWORD PTR [rbp-0x54]
	add    rsi,rax
	add    rsi,0x20
	movsxd rax,DWORD PTR [rbp-0x5c]
	add    rsi,rax
	lea    rdi,[rbp-0x58]
	lea    rdx,[rbp-0x60]
	call   
	lea    rdi,[rbp-0x58]
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x4
	add    eax,0x20
	add    eax,DWORD PTR [rbp-0x5c]
	add    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0xb4],eax
	mov    edx,DWORD PTR [rbp-0x5c]
	mov    ecx,DWORD PTR [rbp-0x60]
	mov    edi,0x3
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0xb4]
	mov    rcx,QWORD PTR [rbp-0x90]
	cmp    eax,DWORD PTR [rcx]
	setle  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    ecx,DWORD PTR [rbp-0xb4]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rbp-0xa8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xa8]
	call   
	cmp    QWORD PTR [rbp-0xa0],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xa0]
	call   
	mov    eax,DWORD PTR [rbp-0x94]
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0xb8],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xb8]
	add    rsp,0xc0
	pop    rbp
	ret
	call   
