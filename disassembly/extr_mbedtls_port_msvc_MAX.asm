
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    eax,eax
	mov    rbx,r8
	mov    QWORD PTR [r9],rbx
	mov    rdi,rdx
	test   r8,r8
	je     
	mov    ecx,DWORD PTR [rsp+0x40]
	xchg   ax,ax
	dec    rbx
	test   eax,eax
	jne    
	call   
	mov    ecx,eax
	mov    eax,0x4
	mov    BYTE PTR [rdi],cl
	dec    eax
	inc    rdi
	shr    ecx,0x8
	test   rbx,rbx
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
