
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    rbx,rcx
	add    rcx,0x18
	cmp    QWORD PTR [rcx],0x0
	je     
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	lea    rcx,[rbx+0x10]
	je     
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx],rdi
	jbe    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,rdi
	shl    rcx,0x5
	movups xmm0,XMMWORD PTR [rax+rcx*1]
	movups xmm1,XMMWORD PTR [rax+rcx*1+0x10]
	lea    rcx,[rsp+0x20]
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movaps XMMWORD PTR [rsp+0x30],xmm1
	call   
	inc    rdi
	cmp    rdi,QWORD PTR [rbx]
	jb     
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	call   
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	jmp    
