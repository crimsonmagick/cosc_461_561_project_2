
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	shl    rdi,cl
	cmp    rdi,rax
	jae    
	jmp    
	ret
