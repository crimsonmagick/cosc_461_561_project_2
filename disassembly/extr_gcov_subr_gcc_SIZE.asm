
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,esi
	call   
	xor    edx,edx
	mov    rcx,rax
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,rbx
	jg     
	add    rax,QWORD PTR [rcx]
	xor    edx,edx
	cmp    rbx,rax
	setb   dl
	mov    eax,edx
	pop    rbx
	ret
