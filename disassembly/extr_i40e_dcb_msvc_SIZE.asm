
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,rdx
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rcx+rax*4]
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	and    rdx,rax
	sar    rdx,cl
	and    rbx,rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sar    rbx,cl
	lea    rbp,[rbx+0x8]
	jmp    
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jg     
	cmp    rdx,0x80
	jne    
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	add    rbx,0x4
	add    rsi,rbx
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rbp,0x8
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	and    rdx,rax
	sar    rdx,cl
	and    rbx,rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sar    rbx,cl
	add    rbp,rbx
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,r14d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
