
<.text>:
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    rax,QWORD PTR [rdi+0x18]
	cmp    DWORD PTR [rax],0x2
	jne    
	mov    DWORD PTR [rdi+0x8],esi
	test   esi,esi
	jne    
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	xor    eax,eax
	mov    QWORD PTR [rdi+0x10],rax
	jmp    
	ret
