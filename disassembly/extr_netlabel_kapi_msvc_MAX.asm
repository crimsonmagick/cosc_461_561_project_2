
<.text$mn>:
	cmp    edx,0x80
	jne    
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,r9d
	mov    esi,r8d
	mov    rbx,rcx
	call   
	test   eax,eax
	je     
	mov    r8d,edi
	mov    edx,esi
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
