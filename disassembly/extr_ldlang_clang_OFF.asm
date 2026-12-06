
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x8]
	call   
	cmp    rax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x20
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x38
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x30]
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    QWORD PTR [rax+0x40],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax+0x40]
	mov    rsi,QWORD PTR [rbp-0x30]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x38],0x0
	mov    BYTE PTR [rbp-0x41],al
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rax]
	call   
	cmp    rax,0x0
	sete   al
	mov    BYTE PTR [rbp-0x41],al
	mov    al,BYTE PTR [rbp-0x41]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rcx+0x8]
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rax]
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x38]
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rax+0x10]
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rcx+0x8]
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rax+0x10]
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x48]
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    QWORD PTR [rax+0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax+0x28]
	mov    rsi,QWORD PTR [rbp-0x30]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x40],0x0
	mov    BYTE PTR [rbp-0x42],al
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rax]
	call   
	cmp    rax,0x0
	sete   al
	mov    BYTE PTR [rbp-0x42],al
	mov    al,BYTE PTR [rbp-0x42]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rcx+0x8]
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rax]
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rax+0x10]
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rcx+0x8]
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rax+0x10]
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x8]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x10],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x10],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    QWORD PTR [rax],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rcx
	add    rsp,0x50
	pop    rbp
	ret
