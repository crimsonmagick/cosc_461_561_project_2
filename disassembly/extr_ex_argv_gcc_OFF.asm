
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    QWORD PTR [rbp-0x50],rcx
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rcx,[rax+0x1]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x20]
	sub    rax,QWORD PTR [rbp-0x18]
	sar    rax,0x2
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x10]
	shr    rax,0x2
	sub    rax,QWORD PTR [rbp-0x8]
	cmp    rax,0x2
	ja     
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rcx,[rax+0x3]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp-0x24],0xa
	je     
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x20],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x7e
	je     
	cmp    DWORD PTR [rbp-0x24],0x7e
	jg     
	cmp    DWORD PTR [rbp-0x24],0x5f
	je     
	cmp    DWORD PTR [rbp-0x24],0x5f
	jg     
	cmp    DWORD PTR [rbp-0x24],0x40
	je     
	cmp    DWORD PTR [rbp-0x24],0x40
	jg     
	cmp    DWORD PTR [rbp-0x24],0x3d
	je     
	cmp    DWORD PTR [rbp-0x24],0x3d
	jg     
	cmp    DWORD PTR [rbp-0x24],0x3a
	je     
	cmp    DWORD PTR [rbp-0x24],0x3a
	jg     
	cmp    DWORD PTR [rbp-0x24],0x2f
	jg     
	cmp    DWORD PTR [rbp-0x24],0x2c
	jge    
	cmp    DWORD PTR [rbp-0x24],0x2b
	je     
	cmp    DWORD PTR [rbp-0x24],0x2b
	jg     
	cmp    DWORD PTR [rbp-0x24],0x25
	je     
	cmp    DWORD PTR [rbp-0x24],0x25
	jg     
	cmp    DWORD PTR [rbp-0x24],0x21
	je     
	cmp    DWORD PTR [rbp-0x24],0x23
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rbp-0x18]
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x20],rdx
	mov    DWORD PTR [rax],0x5c
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rbp-0x18]
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x20],rdx
	mov    DWORD PTR [rax],0x5c
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x20],rdx
	mov    DWORD PTR [rax],0x5c
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x20],rdx
	mov    DWORD PTR [rax],0x5c
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x20],rdx
	mov    DWORD PTR [rax],0x5c
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x20],rdx
	mov    edx,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rax],edx
	add    QWORD PTR [rbp-0x48],0x4
	sub    QWORD PTR [rbp-0x50],0x1
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	leave
	ret
