
<.text$mn>:
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rsi,rdx
	xor    ebx,ebx
	mov    rdi,rcx
	cmp    QWORD PTR [rcx],rbx
	jbe    
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rdx,rsi
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	inc    rbx
	cmp    rbx,QWORD PTR [rdi]
	jb     
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
