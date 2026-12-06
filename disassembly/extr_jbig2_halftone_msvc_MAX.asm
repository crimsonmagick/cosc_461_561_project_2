
<.text$mn>:
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x30
	cmp    QWORD PTR [rdx+0x8],0x0
	mov    rbx,rdx
	mov    rsi,rcx
	je     
	mov    QWORD PTR [rsp+0x40],rdi
	xor    edi,edi
	cmp    DWORD PTR [rdx],edi
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rdx,[rsp+0x20]
	movsxd rcx,edi
	add    rcx,rcx
	movups xmm0,XMMWORD PTR [rax+rcx*8]
	mov    rcx,rsi
	movaps XMMWORD PTR [rsp+0x20],xmm0
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jl     
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    ecx,DWORD PTR [rsi]
	mov    rdx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
