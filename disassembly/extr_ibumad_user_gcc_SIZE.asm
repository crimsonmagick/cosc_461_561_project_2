
<.text.startup>:
	push   r12
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	mov    r12d,edi
	push   rbp
	push   rbx
	mov    ebx,0x5
	sub    rsp,0x110
	mov    rcx,QWORD PTR [rsi]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rbp
	mov    rbp,rsi
	lea    rdi,[rsp+0x8]
	mov    esi,0x100
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x4]
	mov    rsi,rbp
	mov    edi,r12d
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x64
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	cmp    rax,0xf4240
	jbe    
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	jmp    
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x108]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x110
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	ret
