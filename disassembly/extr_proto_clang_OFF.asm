
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x28],rcx
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x28],rcx
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x8]
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],0x0
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x24
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x20
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    rcx,QWORD PTR [rbp-0x20]
	xor    eax,eax
	cmp    QWORD PTR [rcx],0x0
	mov    BYTE PTR [rbp-0x2d],al
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax],0x0
	setne  al
	xor    al,0xff
	mov    BYTE PTR [rbp-0x2d],al
	mov    al,BYTE PTR [rbp-0x2d]
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rbp-0x8]
	call   rax
	xor    eax,eax
	add    rsp,0x30
	pop    rbp
	ret
