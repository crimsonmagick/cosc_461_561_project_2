
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	cmp    edi,0x1
	jg     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	jmp    
	add    ebp,0xfffffffe
	add    rbx,0x10
	mov    edi,ebp
	mov    rsi,rbx
	call   
	jmp    
	add    ebp,0xfffffffe
	add    rbx,0x10
	mov    edi,ebp
	mov    rsi,rbx
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
