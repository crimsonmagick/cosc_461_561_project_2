
<.text>:
	mov    edx,esi
	cmp    QWORD PTR [rdi],0x0
	je     
	xor    eax,eax
	mov    QWORD PTR [rdi],rax
	xor    esi,esi
	jmp    
