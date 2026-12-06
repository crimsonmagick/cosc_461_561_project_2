
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],edx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x74],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x78],eax
	mov    al,0x0
	call   
	xor    eax,eax
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x74]
	call   
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    ecx,eax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0x70],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x68],rax
	cmp    QWORD PTR [rbp-0x68],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rbp-0x24]
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x24]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x48],0x0
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,QWORD PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x0
	jle    
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	mov    QWORD PTR [rbp-0x58],rax
	movsxd rax,DWORD PTR [rbp-0x24]
	shl    rax,0x0
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	mov    QWORD PTR [rbp-0x58],0x0
	mov    QWORD PTR [rbp-0x60],0x0
	mov    DWORD PTR [rbp-0x44],0x0
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,DWORD PTR [rbp-0x24]
	jge    
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x44]
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x18]
	movsxd rcx,DWORD PTR [rbp-0x44]
	mov    esi,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    r8,QWORD PTR [rax+0x10]
	movsxd rax,DWORD PTR [rbp-0x44]
	shl    rax,0x2
	add    r8,rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x44]
	mov    r9d,DWORD PTR [rax+rcx*4]
	mov    edx,0xffffffff
	xor    eax,eax
	mov    ecx,eax
	lea    rax,[rbp-0xc]
	mov    QWORD PTR [rsp],rax
	call   
	mov    dl,al
	mov    rax,QWORD PTR [rbp-0x60]
	movsxd rcx,DWORD PTR [rbp-0x44]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    edx,DWORD PTR [rbp-0xc]
	mov    eax,0x20
	mov    ecx,0x6e
	cmp    edx,0x0
	cmovne eax,ecx
	mov    dl,al
	mov    rax,QWORD PTR [rbp-0x58]
	movsxd rcx,DWORD PTR [rbp-0x44]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edi,DWORD PTR [rax+0x4]
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rax]
	mov    r8d,DWORD PTR [rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4c]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    DWORD PTR [rbp-0x24],0x0
	jle    
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	xor    eax,eax
	mov    BYTE PTR [rbp-0x81],al
	call   
	mov    edi,DWORD PTR [rbp-0x74]
	call   
	mov    al,BYTE PTR [rbp-0x81]
	mov    ecx,DWORD PTR [rbp-0x78]
	mov    DWORD PTR [rip+0x0],ecx        # 
	call   
	mov    edi,DWORD PTR [rbp-0x74]
	call   
	mov    al,BYTE PTR [rbp-0x81]
	call   
	mov    rcx,rax
	mov    al,BYTE PTR [rbp-0x81]
	mov    QWORD PTR [rbp-0x80],rcx
	call   
	mov    al,BYTE PTR [rbp-0x81]
	call   
	mov    edi,DWORD PTR [rbp-0x74]
	call   
	mov    eax,DWORD PTR [rbp-0x78]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x90
	pop    rbp
	ret
	call   
