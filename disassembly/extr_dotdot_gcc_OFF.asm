
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x58],rdi
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x1
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x48]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,0x3f
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x2
	mov    rsi,rax
	mov    rdi,rcx
	call   
	test   eax,eax
	jne    
	add    QWORD PTR [rbp-0x48],0x2
	sub    QWORD PTR [rbp-0x40],0x2
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x3
	mov    rsi,rax
	mov    rdi,rcx
	call   
	test   eax,eax
	jne    
	add    QWORD PTR [rbp-0x48],0x3
	sub    QWORD PTR [rbp-0x40],0x3
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x3
	mov    rsi,rax
	mov    rdi,rcx
	call   
	test   eax,eax
	jne    
	add    QWORD PTR [rbp-0x48],0x2
	sub    QWORD PTR [rbp-0x40],0x2
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x1
	mov    BYTE PTR [rax],0x2f
	add    QWORD PTR [rbp-0x48],0x1
	sub    QWORD PTR [rbp-0x40],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x4
	mov    rsi,rax
	mov    rdi,rcx
	call   
	test   eax,eax
	jne    
	add    QWORD PTR [rbp-0x48],0x3
	sub    QWORD PTR [rbp-0x40],0x3
	jmp    
	sub    QWORD PTR [rbp-0x38],0x1
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2f
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    QWORD PTR [rbp-0x28],rax
	jb     
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x2
	mov    BYTE PTR [rax],0x2f
	add    QWORD PTR [rbp-0x48],0x2
	sub    QWORD PTR [rbp-0x40],0x2
	jmp    
	sub    QWORD PTR [rbp-0x38],0x1
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2f
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    QWORD PTR [rbp-0x28],rax
	jb     
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x48]
	lea    rax,[rdx+0x1]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	sub    QWORD PTR [rbp-0x40],0x1
	mov    rax,QWORD PTR [rbp-0x48]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2f
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x48]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rcx,rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	leave
	ret
