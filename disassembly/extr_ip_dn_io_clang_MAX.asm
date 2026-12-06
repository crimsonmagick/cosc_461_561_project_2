
<.text>:
	push   rbx
	call   
	mov    rbx,rax
	xor    edi,edi
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	lea    rsi,[rip+0x0]        # 
	call   
	add    rbx,0x10
	mov    rax,rbx
	pop    rbx
	ret
