
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    ecx,ecx
	mov    rbx,r8
	mov    QWORD PTR [r9],rbx
	mov    rdi,rdx
	test   r8,r8
	je     
	mov    eax,DWORD PTR [rsp+0x40]
	dec    rbx
	test   ecx,ecx
	jne    
	call   
	mov    ecx,0x4
	mov    BYTE PTR [rdi],al
	dec    ecx
	inc    rdi
	shr    eax,0x8
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
