
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rbp,rax
	call   
	test   rbp,rbp
	je     
	mov    rcx,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbx]
	add    DWORD PTR [rcx+0x8],edx
	add    rsp,0x18
	mov    rdi,rbp
	pop    rbx
	mov    rsi,rcx
	pop    rbp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rcx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
