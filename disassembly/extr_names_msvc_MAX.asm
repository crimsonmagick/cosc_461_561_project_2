
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edi,edi
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	mov    rsi,rax
	setne  dil
	add    edi,0x3
	call   
	mov    r14,rax
	test   rax,rax
	je     
	xor    edi,edi
	test   rsi,rsi
	setne  dil
	add    edi,0x4
	lea    ecx,[rdi+rbp*1]
	shl    ecx,0x3
	call   
	mov    rdx,rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdx],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdx+0x8],rax
	test   rsi,rsi
	je     
	lea    rax,[rip+0x0]        # 
	mov    ecx,0x18
	mov    QWORD PTR [rdx+0x10],rax
	mov    eax,0x20
	jmp    
	mov    ecx,0x10
	mov    eax,0x18
	add    rcx,rdx
	test   r14,r14
	je     
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rcx],r8
	lea    rcx,[rax+rdx*1]
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	movsxd rax,DWORD PTR [rbx+0x4]
	mov    QWORD PTR [rcx],rax
	add    rcx,0x8
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	mov    rax,rdx
	mov    QWORD PTR [rcx],0x0
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
