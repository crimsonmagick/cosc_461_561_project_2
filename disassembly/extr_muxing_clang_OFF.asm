
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    DWORD PTR [rbp-0x50],edi
	mov    QWORD PTR [rbp-0x58],rsi
	lea    rdi,[rbp-0x18]
	xor    esi,esi
	mov    edx,0x10
	call   
	lea    rdi,[rbp-0x28]
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    DWORD PTR [rbp-0x70],0x0
	mov    DWORD PTR [rbp-0x74],0x0
	mov    DWORD PTR [rbp-0x78],0x0
	mov    DWORD PTR [rbp-0x7c],0x0
	mov    QWORD PTR [rbp-0x48],0x0
	cmp    DWORD PTR [rbp-0x50],0x2
	jge    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4c],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x60],rax
	mov    DWORD PTR [rbp-0x80],0x2
	mov    eax,DWORD PTR [rbp-0x80]
	add    eax,0x1
	cmp    eax,DWORD PTR [rbp-0x50]
	jge    
	mov    rax,QWORD PTR [rbp-0x58]
	movsxd rcx,DWORD PTR [rbp-0x80]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	movsxd rcx,DWORD PTR [rbp-0x80]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	movsxd rcx,DWORD PTR [rbp-0x80]
	mov    rsi,QWORD PTR [rax+rcx*8]
	add    rsi,0x1
	mov    rax,QWORD PTR [rbp-0x58]
	mov    ecx,DWORD PTR [rbp-0x80]
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    rdi,[rbp-0x48]
	xor    ecx,ecx
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x80]
	add    eax,0x2
	mov    DWORD PTR [rbp-0x80],eax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x60]
	lea    rdi,[rbp-0x30]
	xor    eax,eax
	mov    edx,eax
	mov    rsi,rdx
	call   
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rcx,QWORD PTR [rbp-0x60]
	lea    rdi,[rbp-0x30]
	xor    eax,eax
	mov    esi,eax
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    DWORD PTR [rbp-0x4c],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rax]
	lea    rdi,[rbp-0x18]
	lea    rdx,[rbp-0x40]
	call   
	mov    DWORD PTR [rbp-0x70],0x1
	mov    DWORD PTR [rbp-0x78],0x1
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rax+0x8]
	lea    rdi,[rbp-0x28]
	lea    rdx,[rbp-0x38]
	call   
	mov    DWORD PTR [rbp-0x74],0x1
	mov    DWORD PTR [rbp-0x7c],0x1
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x48]
	lea    rdx,[rbp-0x18]
	call   
	cmp    DWORD PTR [rbp-0x74],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x48]
	lea    rdx,[rbp-0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x60]
	xor    esi,esi
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0x10]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	cmp    DWORD PTR [rbp-0x6c],0x0
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x8c],eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x88],rax
	mov    edi,DWORD PTR [rbp-0x6c]
	call   
	mov    edi,DWORD PTR [rbp-0x8c]
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    rcx,rax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4c],0x1
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	lea    rsi,[rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	cmp    DWORD PTR [rbp-0x6c],0x0
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x90],eax
	mov    edi,DWORD PTR [rbp-0x6c]
	call   
	mov    edi,DWORD PTR [rbp-0x90]
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4c],0x1
	jmp    
	jmp    
	mov    al,0x1
	cmp    DWORD PTR [rbp-0x78],0x0
	mov    BYTE PTR [rbp-0x91],al
	jne    
	cmp    DWORD PTR [rbp-0x7c],0x0
	setne  al
	mov    BYTE PTR [rbp-0x91],al
	mov    al,BYTE PTR [rbp-0x91]
	test   al,0x1
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x78],0x0
	je     
	cmp    DWORD PTR [rbp-0x7c],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rax]
	call   
	cmp    rax,0x0
	jg     
	mov    rdi,QWORD PTR [rbp-0x30]
	lea    rsi,[rbp-0x18]
	call   
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	lea    rsi,[rbp-0x28]
	call   
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x7c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	lea    rsi,[rbp-0x18]
	call   
	cmp    DWORD PTR [rbp-0x74],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	lea    rsi,[rbp-0x28]
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0x10]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x98],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x98]
	add    rsp,0xa0
	pop    rbp
	ret
	call   
