
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,esi
	call   
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    rbx,rcx
	jl     
	add    rcx,QWORD PTR [rax]
	mov    eax,0x1
	cmp    rbx,rcx
	jb     
	xor    eax,eax
	pop    rbx
	ret
