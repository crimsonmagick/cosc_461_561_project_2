
<.text>:
	push   rbx
	mov    rdi,QWORD PTR [rdi]
	xor    ebx,ebx
	test   rdi,rdi
	je     
	xor    eax,eax
	test   esi,esi
	setne  al
	cmp    DWORD PTR [rdi],eax
	je     
	mov    DWORD PTR [rdi],eax
	mov    ebx,0x1
	test   esi,esi
	jne    
	call   
	mov    eax,ebx
	pop    rbx
	ret
