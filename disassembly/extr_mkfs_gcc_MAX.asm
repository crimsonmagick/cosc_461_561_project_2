
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x10
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,esi
	xor    esi,esi
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1f
	call   
	lea    rdi,[rip+0x0]        # 
	sub    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    DWORD PTR [rip+0x0],0x1        # 
	mov    rsi,rsp
	mov    edx,ebx
	lea    rdi,[rip+0x0]        # 
	sub    DWORD PTR [rax],0x1
	call   
	cmp    eax,0xffffffff
	je     
	mov    edx,DWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x20
	call   
	jmp    
	call   
