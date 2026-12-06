
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	je     
	mov    rcx,rdx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [r8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
