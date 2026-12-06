
<.text$mn>:
	rex push rbp
	sub    rsp,0x20
	mov    rbp,rdx
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x40],rdi
	lea    rdi,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x48],r14
	mov    ecx,DWORD PTR [rdi]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	and    rax,rdx
	sar    rax,cl
	and    rbx,rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sar    rbx,cl
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x8]
	je     
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jg     
	cmp    rax,0x80
	jne    
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	add    rbx,0x4
	add    rdi,rbx
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsi,0x8
	mov    rbx,QWORD PTR [rip+0x0]        # 
	and    rax,rdx
	sar    rax,cl
	and    rbx,rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sar    rbx,cl
	add    rsi,rbx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    eax,r14d
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbp
	ret
	...
