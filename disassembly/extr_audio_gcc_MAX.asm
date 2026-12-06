
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x30
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	call   
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [r12]
	test   ebp,ebp
	js     
	mov    eax,DWORD PTR [r12+0x4]
	test   eax,eax
	jne    
	mov    DWORD PTR [r12+0x4],0x1
	mov    eax,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x1c]
	mov    edi,ebp
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x1c]
	cmp    eax,esi
	jne    
	mov    eax,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    edi,ebp
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    esi,DWORD PTR [rbx+0xc]
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    eax,esi
	jne    
	mov    eax,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x24]
	mov    edi,ebp
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    eax,esi
	jne    
	xor    ecx,ecx
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	mov    eax,ecx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r12]
	mov    DWORD PTR [rsp+0xc],eax
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,esi
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    ecx,0xffffffff
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,esi
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	mov    edx,esi
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [r12+0x20]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	jmp    
	call   
