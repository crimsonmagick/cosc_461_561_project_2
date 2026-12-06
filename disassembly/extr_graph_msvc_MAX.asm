
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rsi,rcx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdi,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	call   
	inc    eax
	movsxd rbx,eax
	lea    rcx,[rbx+rdi*1]
	call   
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,rax
	mov    r14,rax
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rcx,[r14+rdi*1]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rdx,QWORD PTR [r9+rdx*8]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdx,r14
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x0],rdx        # 
	sete   cl
	call   
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	...
