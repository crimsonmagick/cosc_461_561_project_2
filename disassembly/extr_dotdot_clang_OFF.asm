
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x10],rdi
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	add    rdi,0x1
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    BYTE PTR [rax],0x0
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,0x3f
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    rsi,QWORD PTR [rbp-0x20]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x2
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x2
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rax,0x2
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rsi,QWORD PTR [rbp-0x20]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x3
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x3
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rax,0x3
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rsi,QWORD PTR [rbp-0x20]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x3
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x2
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rax,0x2
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rsi,QWORD PTR [rbp-0x20]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    BYTE PTR [rax+0x1],0x2f
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rax,0x1
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rsi,QWORD PTR [rbp-0x20]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x4
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x3
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rax,0x3
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x30]
	jbe    
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2f
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    rsi,QWORD PTR [rbp-0x20]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    BYTE PTR [rax+0x2],0x2f
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x2
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rax,0x2
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x30]
	jbe    
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2f
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    rsi,QWORD PTR [rbp-0x20]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x20]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    BYTE PTR [rax],0x0
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x20],rcx
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x59],al
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2f
	setne  al
	mov    BYTE PTR [rbp-0x59],al
	mov    al,BYTE PTR [rbp-0x59]
	test   al,0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax],0x0
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    BYTE PTR [rax],0x0
	jne    
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x40]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x58],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x10]
	add    rsi,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x50]
	add    rdx,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x60
	pop    rbp
	ret
