
<.text.startup>:
	push   r12
	xor    eax,eax
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rsi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	lea    r8,[rsp+0xc]
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	lea    rdi,[rsp+0x8]
	call   
	test   eax,eax
	je     
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x10]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    esi,0x1
	call   
	xor    ebx,ebx
	lea    rbp,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	cmove  rax,rbp
	mov    rsi,rax
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rsi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	cmove  rax,r12
	mov    rsi,rax
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rsi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	cmovne rdx,rax
	mov    rsi,rdx
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rsi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	cmovne rdx,rax
	mov    rsi,rdx
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rsi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	cmovne rdx,rax
	mov    rsi,rdx
	call   
	jmp    
	lea    rsi,[rsp+0x10]
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
