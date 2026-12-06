
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],0x0
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x10],rax
	lea    rdi,[rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x5b
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rbp-0x18],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10],rax
	mov    edi,0x1
	mov    esi,0x10
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0x38],0x0
	mov    QWORD PTR [rbp-0x40],0x0
	mov    DWORD PTR [rbp-0x44],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x5d],al
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x5d
	setne  al
	mov    BYTE PTR [rbp-0x5d],al
	mov    al,BYTE PTR [rbp-0x5d]
	test   al,0x1
	jne    
	jmp    
	lea    rdi,[rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x61
	jl     
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  ecx,BYTE PTR [rax]
	mov    al,0x1
	cmp    ecx,0x7a
	mov    BYTE PTR [rbp-0x5e],al
	jle    
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x5f
	sete   al
	mov    BYTE PTR [rbp-0x5e],al
	mov    al,BYTE PTR [rbp-0x5e]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x50]
	sub    rax,rcx
	add    rax,0x1
	mov    edi,eax
	mov    esi,0x1
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rbp-0x50]
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x50]
	sub    rax,rcx
	mov    edx,eax
	call   
	lea    rdi,[rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x40],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x3d
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10],rax
	lea    rdi,[rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x22
	jne    
	mov    DWORD PTR [rbp-0x44],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x58],rax
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x5f],al
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  ecx,BYTE PTR [rax]
	mov    al,0x1
	cmp    ecx,0x22
	mov    BYTE PTR [rbp-0x60],al
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax-0x1]
	cmp    eax,0x5c
	sete   al
	mov    BYTE PTR [rbp-0x60],al
	mov    al,BYTE PTR [rbp-0x60]
	mov    BYTE PTR [rbp-0x5f],al
	mov    al,BYTE PTR [rbp-0x5f]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    BYTE PTR [rax],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rcx
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x61],al
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x20
	mov    BYTE PTR [rbp-0x61],al
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x5d
	setne  al
	mov    BYTE PTR [rbp-0x61],al
	mov    al,BYTE PTR [rbp-0x61]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x58]
	sub    rax,rcx
	add    rax,0x1
	mov    edi,eax
	mov    esi,0x1
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x58]
	sub    rax,rcx
	mov    edx,eax
	call   
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10],rax
	mov    DWORD PTR [rbp-0x44],0x0
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x40]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x40]
	call   
	cmp    eax,0x0
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rcx
	jmp    
	lea    rdi,[rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    QWORD PTR [rbp-0x38],0x0
	mov    QWORD PTR [rbp-0x40],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x5d
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x20]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x5c],eax
	mov    edi,DWORD PTR [rbp-0x5c]
	add    edi,0x1
	mov    esi,0x1
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x5c]
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	add    rsp,0x70
	pop    rbp
	ret
	call   
