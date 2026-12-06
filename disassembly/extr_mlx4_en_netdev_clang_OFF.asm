
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xf0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0xa0],rdi
	mov    rdi,QWORD PTR [rbp-0xa0]
	call   
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax+0x80]
	mov    QWORD PTR [rbp-0xb0],rax
	mov    DWORD PTR [rbp-0xc4],0x0
	mov    DWORD PTR [rbp-0xc8],0x0
	mov    DWORD PTR [rbp-0xcc],0x0
	lea    rdi,[rbp-0x90]
	xor    esi,esi
	mov    edx,0x80
	call   
	mov    rax,QWORD PTR [rbp-0xa8]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0xa8]
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x94],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0xa8]
	add    rdi,0x7c
	call   
	mov    rdi,QWORD PTR [rbp-0xa8]
	add    rdi,0x78
	call   
	mov    rdi,QWORD PTR [rbp-0xa8]
	add    rdi,0x74
	call   
	mov    rdi,QWORD PTR [rbp-0xa8]
	add    rdi,0x70
	call   
	mov    rdi,QWORD PTR [rbp-0xa8]
	add    rdi,0x6c
	call   
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    edi,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    esi,DWORD PTR [rax+0x68]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rdi,QWORD PTR [rbp-0xa0]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    ecx,DWORD PTR [rax+0x60]
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0xa8]
	call   
	mov    DWORD PTR [rbp-0xcc],eax
	cmp    DWORD PTR [rbp-0xcc],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xa8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0xcc]
	mov    DWORD PTR [rbp-0x94],eax
	jmp    
	mov    DWORD PTR [rbp-0xd0],0x0
	mov    eax,DWORD PTR [rbp-0xd0]
	mov    rcx,QWORD PTR [rbp-0xa8]
	cmp    eax,DWORD PTR [rcx+0x4]
	jge    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax+0x28]
	movsxd rcx,DWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rdi,QWORD PTR [rbp-0xb8]
	call   
	mov    rdi,QWORD PTR [rbp-0xa8]
	mov    rsi,QWORD PTR [rbp-0xb8]
	mov    edx,DWORD PTR [rbp-0xd0]
	call   
	mov    DWORD PTR [rbp-0xcc],eax
	cmp    DWORD PTR [rbp-0xcc],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xa8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    DWORD PTR [rbp-0xd4],0x0
	mov    eax,DWORD PTR [rbp-0xd4]
	mov    rcx,QWORD PTR [rbp-0xb8]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0xd4]
	mov    DWORD PTR [rax+rcx*8+0x4],edx
	mov    eax,DWORD PTR [rbp-0xd4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xd4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0xa8]
	mov    rsi,QWORD PTR [rbp-0xb8]
	call   
	mov    DWORD PTR [rbp-0xcc],eax
	cmp    DWORD PTR [rbp-0xcc],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xa8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0xa8]
	mov    rsi,QWORD PTR [rbp-0xb8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0xa8]
	mov    rsi,QWORD PTR [rbp-0xb8]
	call   
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax+0x20]
	movsxd rdx,DWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rbp-0xc4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc4],eax
	mov    eax,DWORD PTR [rbp-0xd0]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xd0],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rcx,QWORD PTR [rax+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0xa8]
	call   
	mov    DWORD PTR [rbp-0xcc],eax
	cmp    DWORD PTR [rbp-0xcc],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xa8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0xa8]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    edi,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    DWORD PTR [rax+0x64],ecx
	mov    rdi,QWORD PTR [rbp-0xa8]
	call   
	mov    DWORD PTR [rbp-0xcc],eax
	cmp    DWORD PTR [rbp-0xcc],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xa8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0xa8]
	call   
	mov    DWORD PTR [rbp-0xcc],eax
	cmp    DWORD PTR [rbp-0xcc],0x0
	je     
	jmp    
	mov    DWORD PTR [rbp-0xd0],0x0
	mov    eax,DWORD PTR [rbp-0xd0]
	mov    rcx,QWORD PTR [rbp-0xa8]
	cmp    eax,DWORD PTR [rcx+0x10]
	jge    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax+0x30]
	movsxd rcx,DWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rdi,QWORD PTR [rbp-0xa8]
	mov    rsi,QWORD PTR [rbp-0xb8]
	mov    edx,DWORD PTR [rbp-0xd0]
	call   
	mov    DWORD PTR [rbp-0xcc],eax
	cmp    DWORD PTR [rbp-0xcc],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xa8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0xa8]
	mov    rsi,QWORD PTR [rbp-0xb8]
	call   
	mov    DWORD PTR [rbp-0xcc],eax
	cmp    DWORD PTR [rbp-0xcc],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xa8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0xa8]
	mov    rsi,QWORD PTR [rbp-0xb8]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0xa8]
	mov    ecx,DWORD PTR [rbp-0xd0]
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0xffff
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax+0x38]
	movsxd rcx,DWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rdi,QWORD PTR [rbp-0xa8]
	mov    rsi,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0xd8],eax
	mov    eax,DWORD PTR [rbp-0xd0]
	mov    rcx,QWORD PTR [rbp-0xa8]
	cdq
	idiv   DWORD PTR [rcx+0x14]
	mov    edx,DWORD PTR [rbp-0xd8]
	mov    ecx,eax
	call   
	mov    DWORD PTR [rbp-0xcc],eax
	cmp    DWORD PTR [rbp-0xcc],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xa8]
	mov    edx,DWORD PTR [rbp-0xd0]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0xa8]
	mov    rsi,QWORD PTR [rbp-0xb8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0xa8]
	mov    rsi,QWORD PTR [rbp-0xb8]
	call   
	mov    DWORD PTR [rbp-0xd4],0x0
	mov    eax,DWORD PTR [rbp-0xd4]
	mov    rcx,QWORD PTR [rbp-0xc0]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rdx,DWORD PTR [rbp-0xd4]
	add    rax,rdx
	mov    DWORD PTR [rax],ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0xd4]
	add    rax,rcx
	mov    DWORD PTR [rbp-0xd4],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0xc8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc8],eax
	mov    eax,DWORD PTR [rbp-0xd0]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xd0],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    edi,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    edx,DWORD PTR [rax+0x60]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax+0x58]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax+0x58]
	mov    r8d,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax+0x58]
	mov    r9d,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax+0x58]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp],eax
	call   
	mov    DWORD PTR [rbp-0xcc],eax
	cmp    DWORD PTR [rbp-0xcc],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0xcc]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    edi,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    edx,DWORD PTR [rax+0x50]
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rbp-0xcc],eax
	cmp    DWORD PTR [rbp-0xcc],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xa8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0xa8]
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    edi,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rbp-0xcc],eax
	cmp    DWORD PTR [rbp-0xcc],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xa8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rbp-0x90]
	add    rdi,0x50
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0xff
	call   
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    edi,DWORD PTR [rax+0x4]
	mov    rsi,QWORD PTR [rbp-0xa8]
	add    rsi,0x4c
	lea    rdx,[rbp-0x90]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa8]
	add    rax,0x48
	xor    r8d,r8d
	mov    QWORD PTR [rsp],rax
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xb0]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	mov    rax,QWORD PTR [rbp-0xa8]
	and    ecx,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    edi,DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0xa8]
	add    rsi,0x44
	call   
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    DWORD PTR [rax],0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	mov    rax,QWORD PTR [rbp-0xa0]
	and    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	or     ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    rdi,QWORD PTR [rbp-0xa8]
	add    rdi,0x40
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xa8]
	call   
	mov    DWORD PTR [rbp-0x94],0x0
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0xc8]
	mov    ecx,eax
	add    ecx,0xffffffff
	mov    DWORD PTR [rbp-0xc8],ecx
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax+0x38]
	movsxd rcx,DWORD PTR [rbp-0xc8]
	mov    rsi,QWORD PTR [rax+rcx*8]
	call   
	mov    rdi,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax+0x30]
	movsxd rcx,DWORD PTR [rbp-0xc8]
	mov    rsi,QWORD PTR [rax+rcx*8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0xa8]
	call   
	mov    rdi,QWORD PTR [rbp-0xa8]
	call   
	mov    rdi,QWORD PTR [rbp-0xa8]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0xc4]
	mov    ecx,eax
	add    ecx,0xffffffff
	mov    DWORD PTR [rbp-0xc4],ecx
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax+0x28]
	movsxd rcx,DWORD PTR [rbp-0xc4]
	mov    rsi,QWORD PTR [rax+rcx*8]
	call   
	jmp    
	mov    DWORD PTR [rbp-0xd0],0x0
	mov    eax,DWORD PTR [rbp-0xd0]
	mov    rcx,QWORD PTR [rbp-0xa8]
	cmp    eax,DWORD PTR [rcx+0x4]
	jge    
	mov    rdi,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax+0x20]
	movsxd rcx,DWORD PTR [rbp-0xd0]
	mov    rsi,QWORD PTR [rax+rcx*8]
	call   
	mov    eax,DWORD PTR [rbp-0xd0]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xd0],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0xcc]
	mov    DWORD PTR [rbp-0x94],eax
	mov    eax,DWORD PTR [rbp-0x94]
	mov    DWORD PTR [rbp-0xdc],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xdc]
	add    rsp,0xf0
	pop    rbp
	ret
	call   
