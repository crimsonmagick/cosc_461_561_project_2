
<.text$mn>:
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    edi,edi
	mov    rsi,rdx
	mov    rbx,rcx
	cmp    QWORD PTR [rcx],rdi
	jbe    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,rsi
	mov    ecx,DWORD PTR [rcx+rdi*4]
	call   
	inc    rdi
	cmp    rdi,QWORD PTR [rbx]
	jb     
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
