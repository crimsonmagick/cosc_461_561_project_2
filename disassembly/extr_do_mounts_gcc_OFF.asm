
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x68],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x38],0x0
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,0x5
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rdi,[rbp-0x51]
	lea    rcx,[rbp-0x4c]
	lea    rdx,[rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    r8,rdi
	mov    rdi,rax
	mov    eax,0x0
	call   
	cmp    eax,0x2
	je     
	lea    r8,[rbp-0x51]
	lea    rdi,[rbp-0x48]
	lea    rcx,[rbp-0x4c]
	lea    rdx,[rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	mov    eax,0x0
	call   
	cmp    eax,0x3
	jne    
	mov    edx,DWORD PTR [rbp-0x4c]
	mov    eax,DWORD PTR [rbp-0x50]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x50]
	cmp    edx,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    edx,eax
	je     
	jmp    
	lea    rcx,[rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,0x10
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x40]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	jmp    
	add    QWORD PTR [rbp-0x68],0x5
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	cmp    eax,0x1f
	jg     
	mov    rdx,QWORD PTR [rbp-0x68]
	lea    rax,[rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2f
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    BYTE PTR [rax],0x21
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	lea    rax,[rbp-0x30]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	sub    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rbp-0x30]
	cmp    rdx,rax
	jae    
	mov    rax,QWORD PTR [rbp-0x40]
	sub    rax,0x1
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rax,[rbp-0x30]
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x30
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,0xa
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    BYTE PTR [rax],0x0
	mov    edx,DWORD PTR [rbp-0x44]
	lea    rax,[rbp-0x30]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	lea    rax,[rbp-0x30]
	add    rax,0x2
	mov    rdx,QWORD PTR [rbp-0x40]
	cmp    rdx,rax
	jb     
	mov    rax,QWORD PTR [rbp-0x40]
	sub    rax,0x2
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	sub    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x70
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	sub    rax,0x1
	mov    BYTE PTR [rax],0x0
	mov    edx,DWORD PTR [rbp-0x44]
	lea    rax,[rbp-0x30]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    eax,0x0
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
