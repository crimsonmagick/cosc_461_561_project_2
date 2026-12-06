
<.text>:
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    eax,0xffffffff
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    DWORD PTR [rbx],0x6
	jle    
	mov    DWORD PTR [rbp+0x0],0x0
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	cmp    DWORD PTR [rbx],0x3
	jne    
	mov    DWORD PTR [rbp+0x0],0x1
	xor    eax,eax
	jmp    
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x20],r14
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r14d,eax
	call   
	test   r14d,r14d
	je     
	mov    esi,0x1
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ebx,eax
	call   
	test   ebx,ebx
	je     
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rbp+0x0],0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
