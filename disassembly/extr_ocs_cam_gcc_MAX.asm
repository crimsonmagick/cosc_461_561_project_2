
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	xor    esi,esi
	call   
	mov    edx,DWORD PTR [rbx]
	test   edx,edx
	jne    
	mov    QWORD PTR [rax],0x0
	pop    rbx
	ret
