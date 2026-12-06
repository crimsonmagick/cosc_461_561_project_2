
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    r8d,0xffffffff
	mov    ebx,0x1
	mov    edi,ecx
	cmovne ebx,r8d
	call   
	mov    ecx,eax
	mov    r8d,ebx
	mov    edx,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
