
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rcx]
	mov    rbx,rdx
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    edi,eax
	call   
	cmp    edi,eax
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0xffffffff
	mov    edx,0x1
	cmovg  eax,edx
	add    rsp,0x20
	pop    rdi
	ret
	...
