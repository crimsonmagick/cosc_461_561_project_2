
<.text>:
	sub    rsp,0x18
	test   rdi,rdi
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	sete   dil
	movzx  edi,dil
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,QWORD PTR [rbx+0x18]
	xor    edi,edi
	test   rbp,rbp
	sete   dil
	call   
	test   rax,rax
	jne    
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	lea    rdi,[rbx+0x8]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rsi,rbx
	mov    rbx,QWORD PTR [rbx]
	mov    rdi,rbp
	mov    QWORD PTR [rsi],rax
	call   
	test   rbx,rbx
	jne    
	lea    rdi,[rbp+0x4]
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    esi,esi
	add    rsp,0x18
	jmp    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	lea    rdi,[rbp+0x4]
	call   
	jmp    
