
<.text>:
	mov    rax,rdi
	test   rdi,rdi
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rdx
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	ret
	xor    eax,eax
	ret
