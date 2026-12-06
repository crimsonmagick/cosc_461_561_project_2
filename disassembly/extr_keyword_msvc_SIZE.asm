
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	lea    rcx,[rip+0x0]        # 
	xor    ebx,ebx
	lea    rbp,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsi]
	cmp    BYTE PTR [rdi],bl
	je     
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	je     
	inc    ebx
	add    ebx,eax
	cmp    ebx,ecx
	jle    
	mov    ebx,eax
	lea    rbp,[rip+0x0]        # 
	mov    r8,rdi
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbp
	call   
	add    rsi,0x8
	lea    rbp,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsi]
	cmp    BYTE PTR [rdi],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
