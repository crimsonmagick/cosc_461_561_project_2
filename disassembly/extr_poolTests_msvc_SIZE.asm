
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,0x1
	xor    ecx,ecx
	mov    edx,esi
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rbx,rsi
	xor    edi,edi
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	add    rdi,rsi
	cmp    rdi,0x2
	jbe    
	add    rbx,rsi
	cmp    rbx,0x4
	jbe    
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,esi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
