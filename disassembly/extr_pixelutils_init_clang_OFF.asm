
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x10],eax
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	cmp    rax,0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x8],ecx
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	cmp    rax,0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0xc],ecx
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x14],eax
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x1
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x2
	je     
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0xc],ecx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0xc],ecx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0xc],ecx
	jmp    
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x18],eax
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	sub    eax,0x1
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	sub    eax,0x2
	je     
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x10],ecx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x10],ecx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x10],ecx
	jmp    
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x1c],eax
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x1
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x2
	je     
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x10],ecx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x10],ecx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x10],ecx
	jmp    
	add    rsp,0x20
	pop    rbp
	ret
