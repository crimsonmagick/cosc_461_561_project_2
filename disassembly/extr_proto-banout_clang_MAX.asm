
<.text>:
	xor    eax,eax
	test   rdi,rdi
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  ecx,WORD PTR [rdi]
	cmp    ecx,esi
	je     
	mov    rdi,QWORD PTR [rdi+0x10]
	test   rdi,rdi
	jne    
	ret
	mov    rax,QWORD PTR [rdi+0x8]
	ret
