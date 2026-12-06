
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],0x0
	mov    DWORD PTR [rbp-0x18],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	mov    QWORD PTR [rbp-0x30],0x0
	cmp    DWORD PTR [rbp-0x8],0x2
	jge    
	mov    al,0x0
	call   
	jmp    
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x8],0x1
	mov    BYTE PTR [rbp-0x41],al
	jle    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	sete   al
	mov    BYTE PTR [rbp-0x41],al
	mov    al,BYTE PTR [rbp-0x41]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	movsx  eax,BYTE PTR [rax+0x1]
	mov    DWORD PTR [rbp-0x48],eax
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	sub    eax,0x64
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	sub    eax,0x6f
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	sub    eax,0x76
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	sub    eax,0x77
	je     
	jmp    
	mov    DWORD PTR [rbp-0x18],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	movsx  eax,BYTE PTR [rax+0x2]
	cmp    eax,0x0
	jne    
	cmp    DWORD PTR [rbp-0x8],0x2
	jge    
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x2
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x3
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	movsx  eax,BYTE PTR [rax+0x2]
	cmp    eax,0x0
	jne    
	cmp    DWORD PTR [rbp-0x8],0x2
	jge    
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x2
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x38]
	movsx  eax,BYTE PTR [rax+0x2]
	mov    DWORD PTR [rbp-0x4c],eax
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	sub    eax,0x42
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	sub    eax,0x4c
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	sub    eax,0x4e
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	sub    eax,0x57
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    DWORD PTR [rbp-0x14],0x1
	jmp    
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x8],eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x18]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x8],eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x10],rax
	cmp    DWORD PTR [rbp-0x8],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x8],eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    rdx,QWORD PTR [rbp-0x30]
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	xor    eax,eax
	add    rsp,0x50
	pop    rbp
	ret
