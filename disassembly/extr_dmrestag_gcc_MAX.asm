
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rsi,rdi
	mov    rbx,rdi
	sub    rsp,0x10
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	jne    
	mov    rdx,QWORD PTR [rsi+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],rax
	jne    
	xor    edi,edi
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rsi
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [rsi+0xc],eax
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	ret
