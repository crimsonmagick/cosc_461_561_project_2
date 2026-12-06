
<.text.startup>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	test   rsi,rsi
	je     
	push   rbx
	mov    ebx,0x8
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rbx*1]
	add    rbx,0x8
	test   rsi,rsi
	jne    
	xor    eax,eax
	pop    rbx
	ret
	xor    eax,eax
	ret
