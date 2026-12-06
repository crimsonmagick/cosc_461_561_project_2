
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,r8
	mov    rbx,rdx
	mov    rsi,rcx
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rdx],0x0
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,rsi
	mov    rdx,QWORD PTR [rdx]
	call   rdi
	mov    rcx,QWORD PTR [rbx]
	test   eax,eax
	je     
	cdqe
	sar    rax,0x3f
	and    eax,0x8
	lea    rbx,[rax+0x8]
	add    rbx,rcx
	cmp    QWORD PTR [rax+rcx*1+0x8],0x0
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rcx
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
