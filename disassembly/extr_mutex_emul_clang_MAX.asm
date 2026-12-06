
<.text>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	push   rax
	lea    rsi,[rip+0x0]        # 
	call   
	add    rsp,0x8
	xor    eax,eax
	jmp    
	ret
