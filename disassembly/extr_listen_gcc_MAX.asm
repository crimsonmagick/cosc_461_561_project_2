
<.text.startup>:
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,r13d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6c
	je     
	cmp    eax,0x70
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	jmp    
	nop
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,0x10
	mov    rdi,rsp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    DWORD PTR [rsp],0x10
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    edx,0x10
	mov    rsi,rsp
	mov    edi,eax
	mov    r12d,eax
	call   
	test   rax,rax
	js     
	mov    esi,ebp
	mov    edi,r12d
	call   
	test   rax,rax
	js     
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    edi,eax
	add    ebx,0x1
	call   
	xor    edx,edx
	xor    esi,esi
	mov    edi,r12d
	call   
	test   eax,eax
	jns    
	xor    esi,esi
	mov    edi,r12d
	call   
	jmp    
	xchg   ax,ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    eax,[rax+rbp*1+0x1]
	cmp    eax,ebx
	jl     
	call   
	add    ebx,0x1
	mov    edi,r12d
	xor    edx,edx
	xor    esi,esi
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	xor    edx,edx
	xor    esi,esi
	mov    edi,r12d
	call   
	test   eax,eax
	js     
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	call   
