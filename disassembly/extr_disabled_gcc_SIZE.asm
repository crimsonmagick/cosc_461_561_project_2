
<.text.startup>:
	push   rbx
	xor    ebx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rbx*1]
	test   rsi,rsi
	je     
	lea    rdi,[rip+0x0]        # 
	add    rbx,0x8
	call   
	jmp    
	xor    eax,eax
	pop    rbx
	ret
