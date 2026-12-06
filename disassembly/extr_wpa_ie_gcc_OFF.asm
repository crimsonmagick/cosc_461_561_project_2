
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    DWORD PTR [rbp-0x14],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,0xc0
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0xdd
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	shl    rax,0x2
	lea    rdx,[rax-0x4]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	cmp    QWORD PTR [rbp-0x10],rax
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	add    eax,0x2
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR [rbp-0x10]
	sar    rax,0x2
	cmp    rdx,rax
	jle    
	mov    rax,QWORD PTR [rbp-0x10]
	sub    rax,QWORD PTR [rbp-0x28]
	sar    rax,0x2
	mov    edi,eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x14],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    edx,0x0
	cmp    eax,edx
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax+0x2]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    edx,0x0
	cmp    eax,edx
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x3
	jbe    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax+0x2]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x18],edx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    edx,0x0
	cmp    eax,edx
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x3
	jbe    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x20],rdx
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax+0x2]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x28],edx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    edx,0x0
	cmp    eax,edx
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x4
	jle    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x8
	mov    eax,DWORD PTR [rax]
	mov    edx,0x0
	cmp    eax,edx
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x30],rdx
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	lea    ecx,[rax+0x2]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax+0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x8
	mov    eax,DWORD PTR [rax]
	mov    edx,0x0
	cmp    eax,edx
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x38],rdx
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	lea    ecx,[rax+0x2]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax+0x38]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	lea    ecx,[rax+0x2]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    edx,0x0
	cmp    eax,edx
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x11
	jle    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x40],rdx
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax+0x2]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x48],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    edx,0x0
	cmp    eax,edx
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x50],rdx
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax+0x2]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x58],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    edx,0x0
	cmp    eax,edx
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x60],rdx
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax+0x2]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x68],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    edx,0x0
	cmp    eax,edx
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x70],rdx
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax+0x2]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x78],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    edx,0x0
	cmp    eax,edx
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x3
	jbe    
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x8]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x80],rdx
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    edx,0x0
	cmp    eax,edx
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x8
	mov    rdi,rax
	call   
	and    eax,0x3fff
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x88],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    edx,0x0
	cmp    eax,edx
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x3
	jbe    
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x8]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x90],rdx
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    edx,0x0
	cmp    eax,edx
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x8
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x98],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    edx,0x0
	cmp    eax,edx
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x8]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0xa0],rdx
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0xa8],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    edx,0x0
	cmp    eax,edx
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	cmp    eax,0xfd
	jg     
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x8]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0xb0],rdx
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0xb8],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    edx,0x0
	cmp    eax,edx
	jne    
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	js     
	cmp    DWORD PTR [rbp-0x14],0x0
	jle    
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	js     
	cmp    DWORD PTR [rbp-0x14],0x0
	jle    
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	lea    ecx,[rax+0x2]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	add    eax,0x2
	cdqe
	shl    rax,0x2
	add    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR [rbp-0x10]
	cmp    rax,0x4
	jg     
	jmp    
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x14]
	leave
	ret
