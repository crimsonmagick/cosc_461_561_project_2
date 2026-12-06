
<.text>:
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	mov    ecx,esi
	mov    rax,QWORD PTR [rax+rcx*8]
	ret
	xor    eax,eax
	ret
