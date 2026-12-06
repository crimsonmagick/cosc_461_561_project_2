
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x4],edi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [rbp-0x4]
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x20
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x10],eax
	mov    ecx,DWORD PTR [rbp-0x4]
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x20
	call   
	mov    DWORD PTR [rbp-0x8],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	cmp    DWORD PTR [rbp-0x8],0x258
	jge    
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    edi,DWORD PTR [rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	cmp    DWORD PTR [rbp-0x8],0x258
	jge    
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,DWORD PTR [rbp-0x24]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	jmp    
	jmp    
	jmp    
	mov    al,0x0
	call   
	mov    edi,0x186a0
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x24
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x20
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x14],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x20
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rbp-0x10]
	je     
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x24
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x1c
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x20
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x18],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x20
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,DWORD PTR [rbp-0x14]
	cmp    eax,0x0
	jl     
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x1c
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rbp-0xc]
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x28]
	mov    esi,eax
	call   
	jmp    
	add    rsp,0x30
	pop    rbp
	ret
