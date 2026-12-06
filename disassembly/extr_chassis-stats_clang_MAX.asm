
<.text>:
	test   rdi,rdi
	je     
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	jmp    
	push   rax
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x8
	ret
