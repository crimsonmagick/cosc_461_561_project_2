
<.text.startup>:
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x28
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rsi
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r13
	mov    edi,ebp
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
	mov    r12d,eax
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    esi,0x10
	lea    rdi,[rsp+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    DWORD PTR [rsp+0x8],0x10
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,0x10
	lea    rsi,[rsp+0x8]
	mov    edi,eax
	mov    ebp,eax
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,r12d
	mov    edi,ebp
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	xor    edx,edx
	xor    esi,esi
	mov    edi,ebp
	call   
	test   eax,eax
	jns    
	xor    esi,esi
	mov    edi,ebp
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    edi,eax
	inc    ebx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    eax,[rax+r12*1+0x1]
	cmp    eax,ebx
	jl     
	call   
	inc    ebx
	mov    edi,ebp
	xor    edx,edx
	xor    esi,esi
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	xor    edx,edx
	xor    esi,esi
	mov    edi,ebp
	call   
	test   eax,eax
	js     
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
