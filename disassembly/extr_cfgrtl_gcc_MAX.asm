
<.text>:
	push   rbp
	mov    ebp,edi
	mov    edi,0x1
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	call   
	mov    edi,ebp
	call   
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rsi
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	jmp    
