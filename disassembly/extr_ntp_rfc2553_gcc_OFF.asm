
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    QWORD PTR [rbp-0x60],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x18],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,0x1
	mov    edi,0x18
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0xc],edx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rbp-0x38],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x30],eax
	cmp    DWORD PTR [rbp-0x34],0x86
	jg     
	cmp    DWORD PTR [rbp-0x34],0x85
	jge    
	cmp    DWORD PTR [rbp-0x34],0x83
	je     
	cmp    DWORD PTR [rbp-0x34],0x84
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    eax,0x80
	je     
	cmp    eax,0x82
	je     
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	nop
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    eax,0x82
	je     
	cmp    eax,0x82
	jg     
	cmp    eax,0x81
	je     
	cmp    eax,0x81
	jg     
	test   eax,eax
	je     
	cmp    eax,0x80
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop
	jmp    
	nop
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    eax,0x82
	je     
	cmp    eax,0x82
	jg     
	test   eax,eax
	je     
	cmp    eax,0x80
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x34],0x0
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    DWORD PTR [rbp-0x30],0x0
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	jmp    
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	lea    rcx,[rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edx,0xa
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	cmp    DWORD PTR [rbp-0x3c],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp-0x40],0x0
	js     
	cmp    DWORD PTR [rbp-0x40],0xffff
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	movzx  eax,ax
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rbp-0x3c],0x80
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rbp-0x3c],0x82
	jmp    
	mov    DWORD PTR [rbp-0x40],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    eax,0x86
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rbp-0x40]
	mov    WORD PTR [rax],dx
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    eax,0x85
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rbp-0x40]
	mov    WORD PTR [rax],dx
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],rdx
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
