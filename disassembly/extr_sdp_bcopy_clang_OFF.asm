
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    DWORD PTR [rax+0x3c],0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  edi,al
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,ecx
	jge    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x38]
	call   
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,QWORD PTR [rcx]
	jl     
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rax+0x30]
	sub    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xc]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x28],0x0
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    ecx,eax
	xor    eax,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x3d],al
	jle    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    ecx,eax
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x3d],al
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x18],rcx
	xor    eax,eax
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0x3d],al
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x3d],al
	mov    al,BYTE PTR [rbp-0x3d]
	test   al,0x1
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x38]
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0x20]
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x10]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	cmp    eax,0x1
	jle    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	mov    rax,QWORD PTR [rbp-0x8]
	and    ecx,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setle  al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	jne    
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0x2c]
	call   
	cmp    rax,0x0
	je     
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x14],0xffffffff
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    esi,0x1
	call   
	add    rsp,0x40
	pop    rbp
	ret
