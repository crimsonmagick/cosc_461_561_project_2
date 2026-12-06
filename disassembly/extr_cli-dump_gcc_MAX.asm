
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	call   
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	cdqe
	lea    rdx,[rbx+rax*1]
	mov    esi,edx
	mov    QWORD PTR [rsp+0x8],rdx
	sub    esi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    rbx,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    QWORD PTR [rbp+0x0],rax
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    rbx,rax
	call   
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	test   rsi,rsi
	je     
	mov    rdi,rsi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    rbx,rax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	jmp    
