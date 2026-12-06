
<.text>:
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	xor    eax,eax
	ret
	nop
	sub    rsp,0x8
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
