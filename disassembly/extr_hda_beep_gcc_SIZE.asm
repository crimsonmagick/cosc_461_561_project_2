
<.text>:
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	jne    
	xor    eax,eax
	ret
	xor    eax,eax
	test   esi,esi
	setne  al
	cmp    DWORD PTR [rdi],eax
	je     
	mov    DWORD PTR [rdi],eax
	test   esi,esi
	jne    
	push   rax
	call   
	mov    eax,0x1
	pop    rdx
	ret
	mov    eax,0x1
	ret
