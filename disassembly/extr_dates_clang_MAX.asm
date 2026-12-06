
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,esi
	mov    esi,edx
	mov    edx,ecx
	call   
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rbx],rcx
	mov    QWORD PTR [rax],rbx
	pop    rbx
	ret
