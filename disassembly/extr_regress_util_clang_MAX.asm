
<.text>:
	test   rdi,rdi
	je     
	mov    rax,rdi
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rax],esi
	je     
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	xor    eax,eax
	ret
