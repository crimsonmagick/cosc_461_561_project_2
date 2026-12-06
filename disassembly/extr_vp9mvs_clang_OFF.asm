
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    DWORD PTR [rbp-0x18],ecx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,0xffffffff
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x54],eax
	mov    r8d,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    r9d,DWORD PTR [rbp-0x54]
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rbp-0x18],0xffffffff
	jne    
	mov    rcx,QWORD PTR [rbp-0x20]
	xor    eax,eax
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    BYTE PTR [rbp-0x55],al
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax]
	call   
	mov    ecx,eax
	xor    eax,eax
	cmp    ecx,0x40
	mov    BYTE PTR [rbp-0x55],al
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	cmp    eax,0x40
	setl   al
	mov    BYTE PTR [rbp-0x55],al
	mov    al,BYTE PTR [rbp-0x55]
	mov    cl,al
	and    cl,0x1
	movzx  ecx,cl
	mov    DWORD PTR [rbp-0x2c],ecx
	test   al,0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,0x1
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x4],0x0
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x4]
	add    ecx,0x1
	mov    DWORD PTR [rax+0x4],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x4]
	add    ecx,0xffffffff
	mov    DWORD PTR [rax+0x4],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	and    eax,0x1
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax],0x0
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax]
	add    ecx,0x1
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax]
	add    ecx,0xffffffff
	mov    DWORD PTR [rax],ecx
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rax+rcx*4]
	add    edx,0x1
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0x30]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jb     
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0x2c]
	xor    esi,esi
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rax+0x4]
	add    rcx,rdx
	mov    DWORD PTR [rax+0x4],ecx
	mov    eax,DWORD PTR [rbp-0x30]
	and    eax,0x1
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    esi,0x1
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rax]
	add    rcx,rdx
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x60],eax
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,0xffffffff
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x74],eax
	mov    r8d,DWORD PTR [rbp-0x5c]
	mov    edx,DWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    r9d,DWORD PTR [rbp-0x74]
	mov    ecx,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rbp-0x18],0xffffffff
	jne    
	mov    rcx,QWORD PTR [rbp-0x20]
	xor    eax,eax
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    BYTE PTR [rbp-0x75],al
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    ecx,eax
	xor    eax,eax
	cmp    ecx,0x40
	mov    BYTE PTR [rbp-0x75],al
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax+0xc]
	call   
	cmp    eax,0x40
	setl   al
	mov    BYTE PTR [rbp-0x75],al
	mov    al,BYTE PTR [rbp-0x75]
	mov    cl,al
	and    cl,0x1
	movzx  ecx,cl
	mov    DWORD PTR [rbp-0x2c],ecx
	test   al,0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0xc]
	and    eax,0x1
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0xc],0x0
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0xc]
	add    ecx,0x1
	mov    DWORD PTR [rax+0xc],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0xc]
	add    ecx,0xffffffff
	mov    DWORD PTR [rax+0xc],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,0x1
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x8],0x0
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x8]
	add    ecx,0x1
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x8]
	add    ecx,0xffffffff
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    edx,DWORD PTR [rax+rcx*4]
	add    edx,0x1
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jb     
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0x2c]
	xor    esi,esi
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rax+0xc]
	add    rcx,rdx
	mov    DWORD PTR [rax+0xc],ecx
	mov    eax,DWORD PTR [rbp-0x34]
	and    eax,0x1
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    esi,0x1
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rax+0x8]
	add    rcx,rdx
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	jmp    
	jmp    
	add    rsp,0x80
	pop    rbp
	ret
