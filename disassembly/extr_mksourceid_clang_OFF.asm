
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x4f30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x4ed8],0x0
	mov    DWORD PTR [rbp-0x4edc],edi
	mov    QWORD PTR [rbp-0x4ee8],rsi
	mov    QWORD PTR [rbp-0x4ef0],0x0
	mov    DWORD PTR [rbp-0x4ef8],0x0
	mov    DWORD PTR [rbp-0x4f04],0x1
	mov    DWORD PTR [rbp-0x4ef4],0x1
	mov    eax,DWORD PTR [rbp-0x4ef4]
	cmp    eax,DWORD PTR [rbp-0x4edc]
	jge    
	mov    rax,QWORD PTR [rbp-0x4ee8]
	movsxd rcx,DWORD PTR [rbp-0x4ef4]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x4f10],rax
	mov    rax,QWORD PTR [rbp-0x4f10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	jne    
	mov    rax,QWORD PTR [rbp-0x4f10]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x2d
	jne    
	mov    rax,QWORD PTR [rbp-0x4f10]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x4f10],rax
	mov    rdi,QWORD PTR [rbp-0x4f10]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rbp-0x4ef8],0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x4ee8]
	movsxd rcx,DWORD PTR [rbp-0x4ef4]
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x4ef0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x4ee8]
	mov    rdi,QWORD PTR [rax]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x4f10]
	mov    QWORD PTR [rbp-0x4ef0],rax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x4ef4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x4ef4],eax
	jmp    
	cmp    QWORD PTR [rbp-0x4ef0],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x4ee8]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    BYTE PTR [rbp-0x40],0x0
	mov    rdi,QWORD PTR [rbp-0x4ef0]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x4f00],rax
	cmp    QWORD PTR [rbp-0x4f00],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x4ef0]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	lea    rdi,[rbp-0x4ed4]
	mov    esi,0x100
	call   
	lea    rdi,[rbp-0x4ed0]
	mov    rdx,QWORD PTR [rbp-0x4f00]
	mov    esi,0x4e20
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rbp-0x4ed0]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x12
	call   
	cmp    rax,0x0
	je     
	lea    rax,[rbp-0x4ed0]
	mov    QWORD PTR [rbp-0x4f28],rax
	lea    rdi,[rbp-0x4ed0]
	call   
	mov    rsi,QWORD PTR [rbp-0x4f28]
	mov    edx,eax
	lea    rdi,[rbp-0x4ed4]
	call   
	lea    rdi,[rbp-0x4ed0]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x4
	call   
	cmp    rax,0x0
	jne    
	lea    rdi,[rbp-0x40]
	lea    rsi,[rbp-0x4ed0]
	add    rsi,0x2
	mov    edx,0xa
	call   
	mov    BYTE PTR [rbp-0x36],0x20
	lea    rdi,[rbp-0x40]
	add    rdi,0xb
	lea    rsi,[rbp-0x4ed0]
	add    rsi,0xd
	mov    edx,0x8
	call   
	mov    BYTE PTR [rbp-0x2d],0x0
	jmp    
	lea    rdi,[rbp-0x4ed0]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x2
	call   
	cmp    rax,0x0
	jne    
	lea    rax,[rbp-0x4ed0]
	add    rax,0x2
	mov    QWORD PTR [rbp-0x4f18],rax
	mov    rdi,QWORD PTR [rbp-0x4f18]
	call   
	mov    QWORD PTR [rbp-0x4f20],rax
	mov    rdi,QWORD PTR [rbp-0x4f20]
	call   
	mov    rdi,QWORD PTR [rbp-0x4f20]
	call   
	cmp    eax,0x28
	jne    
	mov    rdi,QWORD PTR [rbp-0x4f18]
	lea    rsi,[rbp-0xb0]
	call   
	mov    DWORD PTR [rbp-0x4f08],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x4f18]
	lea    rdx,[rbp-0xb0]
	mov    esi,0x100
	call   
	mov    DWORD PTR [rbp-0x4f08],eax
	cmp    DWORD PTR [rbp-0x4f08],0x0
	je     
	mov    DWORD PTR [rbp-0x4f04],0x0
	cmp    DWORD PTR [rbp-0x4ef8],0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x4f18]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rbp-0xb0]
	mov    rsi,QWORD PTR [rbp-0x4f20]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x4f04],0x0
	cmp    DWORD PTR [rbp-0x4ef8],0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x4f18]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rsi,QWORD PTR [rbp-0x4f20]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rsi,[rbp-0xb0]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x4f00]
	call   
	lea    rdi,[rbp-0x4ed4]
	call   
	mov    edi,eax
	lea    rsi,[rbp-0xb0]
	mov    edx,0x20
	call   
	cmp    DWORD PTR [rbp-0x4f04],0x0
	jne    
	lea    rsi,[rbp-0x40]
	lea    rdx,[rbp-0xb0]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	lea    rsi,[rbp-0x40]
	lea    rdx,[rbp-0xb0]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x4f30
	pop    rbp
	ret
	call   
