
<.text$mn>:
	test   edx,edx
	jle    
	mov    QWORD PTR [rsp+0x18],rbx
	push   rsi
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x30],rbp
	mov    ebx,edx
	mov    QWORD PTR [rsp+0x38],rdi
	mov    ebp,0x20
	mov    esi,ecx
	cmp    ebx,ebp
	mov    edi,ebx
	mov    ecx,esi
	cmova  edi,ebp
	xor    r8d,r8d
	mov    edx,edi
	call   
	sub    ebx,edi
	test   ebx,ebx
	jg     
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	...
