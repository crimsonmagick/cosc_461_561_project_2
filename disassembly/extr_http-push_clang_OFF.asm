
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x2c],edi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	mov    QWORD PTR [rbp-0x50],0x0
	mov    QWORD PTR [rbp-0x58],0x0
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    DWORD PTR [rbp-0x60],0x0
	mov    DWORD PTR [rbp-0x68],0x0
	mov    edi,0x1
	mov    esi,0x30
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x38],rax
	mov    DWORD PTR [rbp-0x6c],0x1
	mov    eax,DWORD PTR [rbp-0x6c]
	cmp    eax,DWORD PTR [rbp-0x2c]
	jge    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x88]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	jne    
	mov    rdi,QWORD PTR [rbp-0x88]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rdi,QWORD PTR [rbp-0x88]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdi,QWORD PTR [rbp-0x88]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdi,QWORD PTR [rbp-0x88]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdi,QWORD PTR [rbp-0x88]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdi,QWORD PTR [rbp-0x88]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rbp-0x5c],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x88]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rbp-0x5c],0x1
	mov    DWORD PTR [rbp-0x60],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x88]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x88]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x90],rax
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,0x18
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x18]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x28],rcx
	cmp    QWORD PTR [rbp-0x90],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x90]
	add    rdi,0x2
	mov    esi,0x2f
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x20],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x20]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x28],rcx
	jmp    
	jmp    
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x2c]
	sub    edx,DWORD PTR [rbp-0x6c]
	lea    rdi,[rbp-0x18]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x6c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x5c],0x0
	je     
	cmp    DWORD PTR [rbp-0x18],0x1
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xffffffff
	mov    edx,0x100
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+0x18]
	xor    eax,eax
	mov    edi,eax
	mov    edx,0x1
	call   
	mov    al,0x0
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x68],0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x68],0x1
	jmp    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x80],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x5c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x98],rax
	mov    rdi,QWORD PTR [rbp-0x98]
	mov    esi,DWORD PTR [rbp-0x60]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x98]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,QWORD PTR [rbp-0x98]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x18]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x68],0xffffffff
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x68],0x0
	jmp    
	mov    DWORD PTR [rbp-0x70],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x78],rax
	cmp    QWORD PTR [rbp-0x78],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x78]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,QWORD PTR [rax+0x10]
	add    rdi,0x8
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,QWORD PTR [rax]
	mov    esi,0x1
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x68],0xfffffffc
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x70]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x70],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x78]
	add    rdi,0xc
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rax+0x10]
	add    rsi,0x8
	call   
	cmp    rax,0x0
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x78]
	add    rdi,0xc
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x78]
	cmp    DWORD PTR [rax+0x18],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x78]
	add    rdi,0xc
	call   
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,QWORD PTR [rax+0x10]
	add    rdi,0x8
	mov    rsi,QWORD PTR [rbp-0x78]
	add    rsi,0xc
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x68],0xfffffffe
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x78]
	add    rdi,0x8
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rax+0x10]
	add    rsi,0x8
	call   
	mov    eax,DWORD PTR [rbp-0x70]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x70],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rsi,QWORD PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xa4],eax
	mov    rdi,QWORD PTR [rbp-0x78]
	add    rdi,0xc
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rdi,QWORD PTR [rbp-0x78]
	add    rdi,0x8
	call   
	mov    edi,DWORD PTR [rbp-0xa4]
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    rcx,rax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,QWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x68],0x1
	jmp    
	lea    rdi,[rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	add    rdi,0x8
	call   
	mov    rsi,rax
	lea    rdi,[rbp-0x28]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x78]
	add    rdi,0xc
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x78]
	add    rdi,0xc
	call   
	mov    rdx,rax
	lea    rdi,[rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xa8],eax
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0xa8]
	mov    edx,eax
	lea    rsi,[rbp-0x20]
	call   
	mov    edi,DWORD PTR [rbp-0x24]
	mov    esi,DWORD PTR [rbp-0x28]
	lea    rdx,[rbp-0x20]
	xor    eax,eax
	mov    ecx,eax
	call   
	mov    QWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rip+0x0],0x0        # 
	lea    rdi,[rbp-0x20]
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x20]
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	call   
	mov    rsi,QWORD PTR [rbp-0x50]
	lea    rdi,[rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x64],eax
	mov    al,0x0
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	cmp    DWORD PTR [rbp-0x64],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x64]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x78]
	add    rdi,0x8
	mov    rsi,QWORD PTR [rbp-0x50]
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x68],0x1
	cmp    DWORD PTR [rbp-0x68],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rbp-0x68],0x0
	setne  cl
	xor    cl,0xff
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	test   cl,0x1
	cmovne rsi,rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    al,0x0
	call   
	lea    rdi,[rbp-0x28]
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rbp-0x78],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x68]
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
