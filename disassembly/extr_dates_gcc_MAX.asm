
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,esi
	mov    esi,edx
	mov    edx,ecx
	call   
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rbx],rdx
	mov    QWORD PTR [rax],rbx
	pop    rbx
	ret
