
<.text>:
	test   rdi,rdi
	je     
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	push   rax
	call   
	mov    rax,QWORD PTR [rax]
	add    rsp,0x8
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	ret
