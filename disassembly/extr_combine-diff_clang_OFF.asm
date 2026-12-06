
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xd0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x60],rdi
	mov    QWORD PTR [rbp-0x68],rsi
	mov    DWORD PTR [rbp-0x6c],edx
	mov    QWORD PTR [rbp-0x78],rcx
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,0x18
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xa4],eax
	cmp    DWORD PTR [rbp-0xa4],0x0
	jne    
	jmp    
	mov    rcx,QWORD PTR [rbp-0x78]
	xor    eax,eax
	cmp    DWORD PTR [rcx+0x14],0x0
	mov    BYTE PTR [rbp-0xc1],al
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	cmp    DWORD PTR [rax+0x10],0x0
	setne  al
	xor    al,0xff
	mov    BYTE PTR [rbp-0xc1],al
	mov    al,BYTE PTR [rbp-0xc1]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0xa0],eax
	mov    DWORD PTR [rbp-0x9c],0x0
	cmp    DWORD PTR [rbp-0xa0],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x78]
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	mov    rsi,rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rax+0x14]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x80]
	lea    rdi,[rbp-0x58]
	mov    edx,0x50
	call   
	lea    rdi,[rbp-0x58]
	add    rdi,0x10
	mov    rsi,QWORD PTR [rbp-0x80]
	add    rsi,0x10
	call   
	mov    DWORD PTR [rbp-0x28],0x1
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    al,0x1
	cmp    QWORD PTR [rcx+0x48],0x0
	mov    BYTE PTR [rbp-0xc2],al
	jne    
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    al,0x1
	cmp    QWORD PTR [rcx+0x38],0x0
	mov    BYTE PTR [rbp-0xc2],al
	jne    
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    al,0x1
	cmp    DWORD PTR [rcx+0x8],0xffffffff
	mov    BYTE PTR [rbp-0xc2],al
	jne    
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    al,0x1
	cmp    QWORD PTR [rcx+0x28],0x0
	mov    BYTE PTR [rbp-0xc2],al
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    ecx,DWORD PTR [rax+0xc]
	and    ecx,DWORD PTR [rip+0x0]        # 
	mov    al,0x1
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0xc2],al
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    QWORD PTR [rax+0x20],0x0
	setne  al
	mov    BYTE PTR [rbp-0xc2],al
	mov    al,BYTE PTR [rbp-0xc2]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0xa8],eax
	cmp    DWORD PTR [rbp-0xa8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    ecx,DWORD PTR [rax]
	lea    rdx,[rbp-0x58]
	call   
	mov    QWORD PTR [rbp-0x90],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x68]
	lea    rdx,[rbp-0x58]
	call   
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	and    rax,rcx
	mov    DWORD PTR [rbp-0xac],eax
	cmp    DWORD PTR [rbp-0xac],0x0
	je     
	movsxd rax,DWORD PTR [rbp-0xac]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rbp-0x60]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x58]
	call   
	lea    rdi,[rbp-0x58]
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,QWORD PTR [rax+0x18]
	call   
	lea    rdi,[rbp-0x58]
	call   
	jmp    
	mov    DWORD PTR [rbp-0x98],0x0
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0x88],rax
	cmp    QWORD PTR [rbp-0x88],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x98]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x98],eax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x88],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	cmp    DWORD PTR [rbp-0x98],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xb8]
	mov    esi,DWORD PTR [rbp-0x98]
	call   
	mov    DWORD PTR [rbp-0x94],0x0
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0x88],rax
	cmp    QWORD PTR [rbp-0x88],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0xb8]
	movsxd rdx,DWORD PTR [rbp-0x94]
	imul   rdx,rdx,0x18
	add    rax,rdx
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x88],rax
	mov    eax,DWORD PTR [rbp-0x94]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x94],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,QWORD PTR [rax+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    ecx,DWORD PTR [rbp-0x98]
	call   
	mov    DWORD PTR [rbp-0x94],0x0
	mov    eax,DWORD PTR [rbp-0x94]
	mov    ecx,DWORD PTR [rbp-0x98]
	sub    ecx,0x1
	cmp    eax,ecx
	jge    
	mov    rax,QWORD PTR [rbp-0xb8]
	movsxd rcx,DWORD PTR [rbp-0x94]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    ecx,DWORD PTR [rbp-0x94]
	add    ecx,0x1
	movsxd rcx,ecx
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rax+0x8],rcx
	mov    eax,DWORD PTR [rbp-0x94]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x94],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    ecx,DWORD PTR [rbp-0x98]
	sub    ecx,0x1
	movsxd rcx,ecx
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rdi,QWORD PTR [rbp-0xb8]
	call   
	cmp    DWORD PTR [rbp-0x98],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	and    rax,rcx
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0x88],rax
	cmp    QWORD PTR [rbp-0x88],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    esi,DWORD PTR [rbp-0xa4]
	mov    rdx,QWORD PTR [rbp-0x78]
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x88],rax
	jmp    
	mov    DWORD PTR [rbp-0x9c],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	and    rax,rcx
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x9c],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	and    rax,rcx
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    rsi,QWORD PTR [rbp-0x90]
	mov    edx,DWORD PTR [rbp-0xa4]
	mov    ecx,DWORD PTR [rbp-0x98]
	call   
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	and    rax,rcx
	cmp    rax,0x0
	je     
	cmp    DWORD PTR [rbp-0x9c],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	mov    rsi,rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rax+0x14]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0x88],rax
	cmp    QWORD PTR [rbp-0x88],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    esi,DWORD PTR [rbp-0xa4]
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    r8,QWORD PTR [rbp-0x78]
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x88],rax
	jmp    
	jmp    
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x90],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x90],rax
	mov    DWORD PTR [rbp-0x94],0x0
	mov    eax,DWORD PTR [rbp-0x94]
	cmp    eax,DWORD PTR [rbp-0xa4]
	jge    
	mov    rax,QWORD PTR [rbp-0x78]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbp-0x94]
	mov    edi,DWORD PTR [rax+rcx*8+0x4]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rdi,QWORD PTR [rax]
	movsxd rax,DWORD PTR [rbp-0x94]
	shl    rax,0x3
	add    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x94]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x94],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0xc0]
	call   
	jmp    
	lea    rdi,[rbp-0x58]
	add    rdi,0x10
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0xd0
	pop    rbp
	ret
	call   
