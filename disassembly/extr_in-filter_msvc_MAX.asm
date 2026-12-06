
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,r8d
	mov    ebx,edx
	test   r9,r9
	je     
	cmp    QWORD PTR [r9],0x0
	je     
	mov    edx,ecx
	mov    rcx,r9
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x50]
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx],0x0
	je     
	mov    edx,ebx
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rsp+0x58]
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx],0x0
	je     
	mov    edx,edi
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	mov    eax,ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
