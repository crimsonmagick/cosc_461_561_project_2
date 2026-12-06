
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	je     
	push   rbx
	mov    rbx,rdi
	cmp    DWORD PTR [rdi+0x18],0x0
	jne    
	call   
	xor    eax,eax
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	and    eax,0xc7
	cmp    eax,0x5
	sete   al
	movzx  eax,al
	pop    rbx
	ret
	ret
