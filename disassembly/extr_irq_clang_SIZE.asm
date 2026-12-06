
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   QWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	xor    eax,eax
	call   
	xor    edi,edi
	test   ebp,ebp
	sete   dil
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,ebp
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
