
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR [rbp+0x30]
	mov    rax,QWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rbp+0x20]
	mov    eax,DWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x30],rdi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    QWORD PTR [rbp-0x40],rdx
	mov    QWORD PTR [rbp-0x48],rcx
	mov    QWORD PTR [rbp-0x50],r8
	mov    QWORD PTR [rbp-0x58],r9
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	cmp    DWORD PTR [rbp+0x18],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x80],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x80]
	mov    edx,eax
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp+0x30]
	lea    rdi,[rbp-0x18]
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp+0x18],0x0
	jne    
	mov    rdi,QWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp+0x30]
	mov    rsi,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rcx,[rbp-0x10]
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp+0x30]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x60],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	mov    DWORD PTR [rbp-0x1c],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x84],eax
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rbp-0x84],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x84]
	mov    DWORD PTR [rbp-0x74],eax
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp+0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rbp-0x74]
	lea    rdx,[rbp-0x1c]
	mov    ecx,0x1
	call   
	mov    DWORD PTR [rbp-0x78],eax
	cmp    DWORD PTR [rbp-0x78],0x0
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x88],eax
	mov    edi,DWORD PTR [rbp-0x78]
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x88]
	mov    edx,eax
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	cmp    DWORD PTR [rbp-0x78],0x0
	je     
	cmp    DWORD PTR [rbp-0x78],0x1
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x8c],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x8c]
	mov    edx,eax
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,0xff
	cmp    eax,DWORD PTR [rbp-0x1c]
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x90],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x90]
	mov    edx,eax
	movsxd rcx,DWORD PTR [rbp-0x1c]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	jmp    
	mov    QWORD PTR [rbp-0x10],0x0
	mov    rdi,QWORD PTR [rbp+0x20]
	mov    rsi,QWORD PTR [rbp-0x18]
	add    rsi,0x1
	call   
	mov    QWORD PTR [rbp-0x70],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x64],eax
	mov    rax,QWORD PTR [rbp-0x70]
	cmp    rax,QWORD PTR [rbp-0x18]
	jge    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jne    
	cmp    DWORD PTR [rbp-0x64],0x0
	jne    
	mov    rdi,QWORD PTR [rbp+0x20]
	mov    rsi,QWORD PTR [rbp-0x10]
	add    rsi,0x1
	call   
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rdx,rcx
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x10],rdx
	mov    BYTE PTR [rax+rcx*1],0x5c
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	cmp    DWORD PTR [rbp-0x64],0x0
	je     
	mov    rdi,QWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    esi,DWORD PTR [rax]
	lea    rdx,[rbp-0x10]
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    DWORD PTR [rax],0x5b
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    DWORD PTR [rax],0x5c
	jne    
	cmp    DWORD PTR [rbp-0x64],0x0
	jne    
	mov    rdi,QWORD PTR [rbp+0x20]
	mov    rsi,QWORD PTR [rbp-0x10]
	add    rsi,0x1
	call   
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rdx,rcx
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x10],rdx
	mov    BYTE PTR [rax+rcx*1],0x5c
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x64],eax
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0xfffffffffffffffc
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    DWORD PTR [rax],0x25
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    DWORD PTR [rax],0x5f
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rax]
	mov    eax,0x3f
	mov    ecx,0x2a
	cmp    edx,0x25
	cmove  eax,ecx
	mov    BYTE PTR [rbp-0x79],al
	mov    rdi,QWORD PTR [rbp+0x20]
	mov    rsi,QWORD PTR [rbp-0x10]
	add    rsi,0x1
	call   
	mov    dl,BYTE PTR [rbp-0x79]
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rsi,rcx
	add    rsi,0x1
	mov    QWORD PTR [rbp-0x10],rsi
	mov    BYTE PTR [rax+rcx*1],dl
	jmp    
	mov    rdi,QWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    esi,DWORD PTR [rax]
	lea    rdx,[rbp-0x10]
	call   
	mov    edi,eax
	call   
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x4
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	mov    rdi,QWORD PTR [rbp+0x20]
	mov    rsi,QWORD PTR [rbp-0x10]
	add    rsi,0x1
	call   
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp+0x30]
	lea    rdi,[rbp-0x18]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rbp+0x30]
	mov    rsi,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rcx,[rbp-0x18]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp+0x28]
	mov    rsi,QWORD PTR [rax]
	xor    edx,edx
	call   
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  ecx,al
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x98]
	add    rsp,0xa0
	pop    rbp
	ret
	call   
