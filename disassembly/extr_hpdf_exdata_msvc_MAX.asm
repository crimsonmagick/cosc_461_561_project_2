
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	lea    rcx,[rip+0x0]        # 
	mov    esi,edx
	call   
	mov    ecx,ebx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rdx,rax
	mov    ecx,esi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	lea    rdx,[rip+0x0]        # 
	call   
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	lea    rdx,[rip+0x0]        # 
	lea    rbx,[rax+rbp*1]
	call   
	lea    rcx,[rax+rbx*1]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	cmovne rdi,rax
	mov    rax,rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
