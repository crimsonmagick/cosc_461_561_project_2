
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax-0x4]
	neg    rax
	sbb    rax,rax
	and    rax,rcx
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
