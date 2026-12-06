
<.text>:
	sub    rsp,0xc8
	xor    edi,edi
	mov    QWORD PTR [rsp+0xb0],rbx
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xa8],rsi
	lea    rsi,[rsp+0x14]
	call   
	cmp    eax,0xffffffff
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    esi,0x8
	xor    edi,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xffffffff
	mov    DWORD PTR [rsp+0x10],0x1
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	cmp    rax,0xffffffffffffffff
	je     
	mov    QWORD PTR [rbx],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    rdx,[rsp+0x10]
	call   
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0xb8],rbp
	mov    QWORD PTR [rsp+0xc0],r12
	call   
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rbp,[rsp+0x20]
	mov    r12d,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	xor    esi,esi
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	lea    rdx,[rsp+0x24]
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    r12d,0x20
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rdi,rdx
	xor    esi,esi
	mov    QWORD PTR [rsp+0x8],rdx
	add    r12d,0x1
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    eax,0xffffffff
	mov    QWORD PTR [rbx],0x0
	add    rdx,0x4
	jmp    
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rbx],rax
	jmp    
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	call   
	cmp    eax,0xffffffff
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    rdx,[rsp+0x10]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rbp,QWORD PTR [rsp+0xb8]
	mov    r12,QWORD PTR [rsp+0xc0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    rdx,QWORD PTR [rsp+0xa8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0xb0]
	add    rsp,0xc8
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	xor    edi,edi
	call   
	mov    rbp,QWORD PTR [rsp+0xb8]
	mov    r12,QWORD PTR [rsp+0xc0]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    r12d,0x1
	je     
	mov    ebx,0x1
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	add    rbp,0x4
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    eax,0x1
	add    ebx,0x1
	call   
	cmp    ebx,r12d
	jne    
	mov    rbp,QWORD PTR [rsp+0xb8]
	mov    r12,QWORD PTR [rsp+0xc0]
	jmp    
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0xb8],rbp
	mov    QWORD PTR [rsp+0xc0],r12
	call   
