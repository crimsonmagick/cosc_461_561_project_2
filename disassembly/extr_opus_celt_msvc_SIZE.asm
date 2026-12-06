
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	mov    rdi,rcx
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	xor    esi,esi
	call   
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rbx+0x10]
	movsxd rdx,esi
	lea    rcx,[rax+rdx*4]
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	inc    esi
	call   
	cmp    esi,eax
	jl     
	lea    rcx,[rbx+0x8]
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
