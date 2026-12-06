
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsi],eax
	je     
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	jmp    
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	jmp    
	call   
	mov    edi,ebp
	call   
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
