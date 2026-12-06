
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	call   
	xor    esi,esi
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	add    rsp,0x10
	mov    rax,rsi
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	jmp    
	nop
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	pop    rbx
	mov    rax,rsi
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,0x4
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,rax
	jmp    
