
<.text$mn>:
	rex push rsi
	sub    rsp,0x30
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rdx+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsi],rax
	je     
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x50],rdi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rcx,[rsp+0x20]
	call   
	lea    rcx,[rsp+0x20]
	mov    rbx,rax
	call   
	mov    rdi,rax
	cmp    rbx,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rcx,[rsp+0x20]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rcx,[rsp+0x20]
	call   
	mov    rdi,rax
	cmp    rbx,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	lea    rcx,[rsp+0x20]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x20],rbp
	jmp    
	mov    ecx,0x4
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    rbx,rax
	call   
	mov    rdx,rbx
	mov    DWORD PTR [rbx],eax
	lea    rcx,[rsp+0x20]
	call   
	add    rsi,0x8
	cmp    QWORD PTR [rsi],rbp
	jne    
	mov    rdi,QWORD PTR [rsp+0x50]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
