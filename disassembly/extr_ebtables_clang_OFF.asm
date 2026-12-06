
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x30],rdi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    QWORD PTR [rbp-0x40],rdx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x44],eax
	mov    DWORD PTR [rbp-0x78],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x10],rax
	mov    DWORD PTR [rbp-0x20],0x0
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x1c]
	mov    DWORD PTR [rbp-0xa0],eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rbp-0x9c],eax
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0xa0]
	mov    esi,DWORD PTR [rbp-0x9c]
	mov    rdx,rax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x98]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0xa8],rax
	mov    al,0x0
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    QWORD PTR [rbp-0x80],0x0
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x98]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	movsxd rcx,DWORD PTR [rcx+0x4]
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x90],rax
	mov    DWORD PTR [rbp-0x48],0x0
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rbp-0x4c]
	jge    
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x30]
	lea    rcx,[rbp-0x20]
	call   
	cmp    rax,0x0
	je     
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	movsxd rcx,DWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rdx]
	mov    edi,DWORD PTR [rax+rcx*4]
	mov    edx,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x30]
	lea    rcx,[rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp-0x30]
	lea    rsi,[rbp-0x20]
	call   rax
	mov    DWORD PTR [rbp-0x74],eax
	mov    eax,DWORD PTR [rbp-0x74]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x74]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x74]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x78],0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x78]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x78],eax
	mov    rax,QWORD PTR [rbp-0x80]
	movsxd rcx,DWORD PTR [rbp-0x78]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x48],eax
	mov    rax,QWORD PTR [rbp-0x80]
	movsxd rcx,DWORD PTR [rbp-0x78]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR [rbp-0x80]
	movsxd rcx,DWORD PTR [rbp-0x78]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x88]
	movsxd rcx,DWORD PTR [rcx+0x4]
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x74]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x74],0x0
	setl   al
	and    al,0x1
	movzx  edi,al
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x48]
	add    ecx,0x1
	mov    rax,QWORD PTR [rbp-0x80]
	movsxd rdx,DWORD PTR [rbp-0x78]
	imul   rdx,rdx,0x18
	add    rax,rdx
	mov    DWORD PTR [rax],ecx
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0x80]
	movsxd rdx,DWORD PTR [rbp-0x78]
	imul   rdx,rdx,0x18
	add    rax,rdx
	mov    QWORD PTR [rax+0x10],rcx
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x80]
	movsxd rdx,DWORD PTR [rbp-0x78]
	imul   rdx,rdx,0x18
	add    rax,rdx
	mov    QWORD PTR [rax+0x8],rcx
	mov    DWORD PTR [rbp-0x48],0x0
	mov    rax,QWORD PTR [rbp-0x90]
	movsxd rcx,DWORD PTR [rbp-0x74]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edi,DWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x88]
	movsxd rcx,DWORD PTR [rcx+0x4]
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x60],rax
	mov    eax,DWORD PTR [rbp-0x78]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rax+0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rax+0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0xac],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xac]
	add    rsp,0xb0
	pop    rbp
	ret
	call   
