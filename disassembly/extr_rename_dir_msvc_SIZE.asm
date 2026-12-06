
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rsi
	sub    rsp,0x130
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x120],rax
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	lea    rdx,[rip+0x0]        # 
	test   eax,eax
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	sete   bl
	call   
	test   eax,eax
	jne    
	neg    esi
	sbb    ebx,ebx
	add    ebx,0x2
	test   ebx,ebx
	je     
	mov    r8d,0x100
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    r8d,0x100
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    r8d,ebx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	lea    rdx,[rip+0x0]        # 
	test   eax,eax
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	sete   bl
	call   
	test   eax,eax
	jne    
	neg    esi
	sbb    ebx,ebx
	add    ebx,0x2
	test   ebx,ebx
	je     
	mov    r8d,0x100
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    r8d,0x100
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    r8d,ebx
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x120]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x140]
	add    rsp,0x130
	pop    rsi
	ret
	...
