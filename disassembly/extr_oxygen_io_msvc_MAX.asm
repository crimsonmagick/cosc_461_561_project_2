
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	mov    rbx,rcx
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    esi,r8d
	add    rdx,rdi
	mov    ecx,r8d
	call   
	mov    rbx,QWORD PTR [rbx]
	mov    ecx,esi
	shr    rdi,0x2
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rbx+rdi*4],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
