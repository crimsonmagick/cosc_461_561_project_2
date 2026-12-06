
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rsp+0x50]
	lea    edi,[rdx+r8*1]
	mov    esi,r9d
	test   rbx,rbx
	je     
	mov    edx,esi
	mov    ecx,edi
	call   
	add    edi,0x4
	sub    rbx,0x1
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
