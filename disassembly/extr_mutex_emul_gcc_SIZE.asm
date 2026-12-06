
<.text>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   rdi,rdi
	je     
	push   rax
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rdx
	jmp    
	ret
	jmp    
