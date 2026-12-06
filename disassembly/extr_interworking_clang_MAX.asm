
<.text>:
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	xor    eax,eax
	ret
	cmp    QWORD PTR [rdi+0x10],0x0
	jne    
	push   rax
	mov    DWORD PTR [rdi],0x1
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi+0x8],xmm0
	call   
	add    rsp,0x8
	xor    eax,eax
	ret
