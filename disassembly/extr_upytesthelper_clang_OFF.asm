
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	lea    rdi,[rbp-0xc]
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edx,eax
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x10],eax
	mov    esi,DWORD PTR [rbp-0x24]
	lea    rdi,[rbp-0x10]
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x28],eax
	mov    edi,DWORD PTR [rbp-0x28]
	call   
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    edi,eax
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    al,0x0
	call   
	jmp    
	mov    esi,DWORD PTR [rbp-0x2c]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    al,0x0
	call   
	jmp    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x40
	pop    rbp
	ret
	call   
