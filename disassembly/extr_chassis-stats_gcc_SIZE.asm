
<.text>:
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rip+0x0],rdi        # 
	jne    
	push   rax
	call   
	xor    edx,edx
	mov    QWORD PTR [rip+0x0],rdx        # 
	pop    rcx
	ret
	xor    eax,eax
	jmp    
	ret
