
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	movsxd rbp,ecx
	mov    esi,edx
	mov    rcx,rbp
	call   
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	cmp    DWORD PTR [rip+0x0],edi        # 
	jl     
	mov    QWORD PTR [rsp+0x50],r14
	xor    r14d,r14d
	cmp    DWORD PTR [rbx+0x20],r14d
	je     
	cmp    QWORD PTR [rbx],r14
	je     
	test   ebp,ebp
	je     
	cmp    QWORD PTR [rbx+0x18],r14
	je     
	mov    edx,esi
	mov    rcx,rbx
	call   
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rbx+0x18],r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	cmp    DWORD PTR [rbx+0x10],r14d
	jne    
	cmp    QWORD PTR [rip+0x0],r14        # 
	jne    
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	inc    edi
	add    rbx,0x28
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jle    
	mov    r14,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
