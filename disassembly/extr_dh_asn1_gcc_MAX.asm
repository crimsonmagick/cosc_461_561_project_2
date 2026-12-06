
<.text>:
	sub    rsp,0x58
	movdqu xmm0,XMMWORD PTR [rdi+0x18]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rdi+0x8]
	movups XMMWORD PTR [rsp+0x18],xmm0
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rdi+0x10]
	test   rdx,rdx
	jne    
	xor    eax,eax
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	jle    
	movq   xmm1,rdx
	mov    edi,DWORD PTR [rip+0x0]        # 
	movq   xmm0,rcx
	mov    QWORD PTR [rsp],rax
	punpcklqdq xmm0,xmm1
	lea    rdx,[rsp+0x30]
	mov    rax,rsp
	mov    DWORD PTR [rsp+0x40],edi
	mov    QWORD PTR [rsp+0x8],rdx
	movaps XMMWORD PTR [rsp+0x30],xmm0
	jmp    
	call   
