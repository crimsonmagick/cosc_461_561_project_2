
<.text>:
	xor    eax,eax
	test   rdi,rdi
	je     
	movzx  ecx,WORD PTR [rdi]
	cmp    ecx,esi
	je     
	mov    rdi,QWORD PTR [rdi+0x10]
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	ret
