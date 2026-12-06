
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    cl,BYTE PTR [rip+0x0]        # 
	shl    rax,cl
	cmp    rax,rdi
	jae    
	mov    rdi,rax
	jmp    
	mov    rax,rdi
	ret
