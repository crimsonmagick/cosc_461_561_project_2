
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x14],0x1
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0xc]
	mov    rsi,rdx
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rsi,[rax+0x8]
	mov    eax,DWORD PTR [rbp-0x14]
	lea    ecx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,rax
	mov    edi,ecx
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rsi,[rax+0x8]
	mov    eax,DWORD PTR [rbp-0x14]
	lea    ecx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,rax
	mov    edi,ecx
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rsi,[rax+0x8]
	mov    eax,DWORD PTR [rbp-0x14]
	lea    ecx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,rax
	mov    edi,ecx
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rsi,[rax+0x8]
	mov    eax,DWORD PTR [rbp-0x14]
	lea    ecx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,rax
	mov    edi,ecx
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rsi,[rax+0x8]
	mov    eax,DWORD PTR [rbp-0x14]
	lea    ecx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,rax
	mov    edi,ecx
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rsi,[rax+0x8]
	mov    eax,DWORD PTR [rbp-0x14]
	lea    ecx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,rax
	mov    edi,ecx
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rsi,[rax+0x8]
	mov    eax,DWORD PTR [rbp-0x14]
	lea    ecx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,rax
	mov    edi,ecx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0xc]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
