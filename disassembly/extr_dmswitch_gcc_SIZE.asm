
<.text>:
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	ret
	push   rax
	mov    rax,QWORD PTR [rdi]
	xor    ecx,ecx
	mov    QWORD PTR [rdi+0x8],rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rdi],rcx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	pop    rdx
	ret
