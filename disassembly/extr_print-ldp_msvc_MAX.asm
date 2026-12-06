
<.text$mn>:
	cmp    r8d,0x8
	jbe    
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,r8d
	mov    rdi,rdx
	mov    rsi,rcx
	xchg   ax,ax
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	movsxd rcx,eax
	sub    ebx,eax
	lea    rdi,[rdi+rcx*4]
	cmp    ebx,0x8
	ja     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
