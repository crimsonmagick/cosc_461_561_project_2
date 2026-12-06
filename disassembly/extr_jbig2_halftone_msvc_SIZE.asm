
<.text$mn>:
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	cmp    QWORD PTR [rdx+0x8],0x0
	mov    rbx,rdx
	mov    rdi,rcx
	je     
	xor    esi,esi
	cmp    DWORD PTR [rdx],esi
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rdx,[rsp+0x20]
	movsxd rcx,esi
	add    rcx,rcx
	movups xmm0,XMMWORD PTR [rax+rcx*8]
	mov    rcx,rdi
	movdqu XMMWORD PTR [rsp+0x20],xmm0
	call   
	inc    esi
	cmp    esi,DWORD PTR [rbx]
	jl     
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    rdx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
