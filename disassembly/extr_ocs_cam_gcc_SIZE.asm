
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	xor    esi,esi
	call   
	cmp    DWORD PTR [rbx],0x0
	jne    
	xor    edx,edx
	mov    QWORD PTR [rax],rdx
	pop    rbx
	ret
