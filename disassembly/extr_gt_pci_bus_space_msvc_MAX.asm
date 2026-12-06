
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rsp+0x50]
	lea    esi,[rdx+r8*1]
	mov    rdi,r9
	test   rbx,rbx
	je     
	mov    ecx,esi
	call   
	add    esi,0x4
	mov    DWORD PTR [rdi],eax
	lea    rdi,[rdi+0x4]
	sub    rbx,0x1
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
