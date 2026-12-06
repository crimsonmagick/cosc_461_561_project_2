
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x210
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x208],rbp
	mov    rbp,rsi
	test   rsi,rsi
	je     
	xor    eax,eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    edx,0xffffffff
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rcx,r12
	mov    edx,0xffffffff
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,rbp
	mov    edx,0xffffffff
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	lea    rcx,[rip+0x0]        # 
	mov    edx,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	xor    esi,esi
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	test   eax,eax
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    esi,0x1
	mov    rdi,r12
	call   
	mov    DWORD PTR [rax],0x1
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x208]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x210
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,0xffffffff
	jmp    
	call   
