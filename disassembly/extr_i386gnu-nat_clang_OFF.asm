
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x4],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    DWORD PTR [rbp-0x4],0xffffffff
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	xor    esi,esi
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x4],0xffffffff
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x18],0x0
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x20],eax
	mov    edi,DWORD PTR [rbp-0x14]
	mov    esi,DWORD PTR [rbp-0x18]
	call   
	mov    edi,DWORD PTR [rbp-0x20]
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x30],rax
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,DWORD PTR [rbp-0x14]
	mov    esi,DWORD PTR [rbp-0x4]
	call   
	mov    edi,DWORD PTR [rbp-0x24]
	mov    esi,eax
	call   
	mov    ecx,DWORD PTR [rbp-0x4]
	mov    eax,0x1
	shl    eax,cl
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	or     ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	cmp    DWORD PTR [rbp-0x4],0xffffffff
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	add    rsp,0x30
	pop    rbp
	ret
