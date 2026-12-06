
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x30],edi
	mov    DWORD PTR [rbp-0x34],esi
	lea    rdi,[rbp-0x1c]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    QWORD PTR [rbp-0x28],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x28]
	lea    rdx,[rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x40],eax
	xor    eax,eax
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x44],ecx
	sub    eax,0xffffffff
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	test   eax,eax
	je     
	jmp    
	mov    DWORD PTR [rbp-0x2c],0xffffffff
	jmp    
	jmp    
	xor    edi,edi
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x40],0xffffffff
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x18]
	xor    eax,eax
	mov    edx,eax
	call   
	cmp    DWORD PTR [rbp-0x38],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x2c],0xffffffff
	jmp    
	cmp    DWORD PTR [rbp-0x30],0xffffffff
	je     
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	cmp    DWORD PTR [rbp-0x34],0xffffffff
	je     
	mov    edi,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x48],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x48]
	add    rsp,0x50
	pop    rbp
	ret
	call   
