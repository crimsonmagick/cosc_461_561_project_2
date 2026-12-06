
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	cmp    QWORD PTR [rbp-0x20],0x0
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rdi,QWORD PTR [rbp-0x40]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	lea    rdi,[rbp-0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x48],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x48],0x0
	mov    BYTE PTR [rbp-0x49],al
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    QWORD PTR [rax],0x0
	setne  al
	mov    BYTE PTR [rbp-0x49],al
	mov    al,BYTE PTR [rbp-0x49]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	jne    
	jmp    
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	lea    rdi,[rbp-0x18]
	mov    esi,0x20
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rax]
	lea    rdi,[rbp-0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rax+0x8]
	lea    rdi,[rbp-0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x10]
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	lea    rdi,[rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	add    rsp,0x60
	pop    rbp
	ret
	call   
