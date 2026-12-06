
<.text.startup>:
	push   rbx
	mov    rbx,rsi
	cmp    edi,0x2
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	js     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rbx
	ret
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	xor    eax,eax
	call   
	jmp    
