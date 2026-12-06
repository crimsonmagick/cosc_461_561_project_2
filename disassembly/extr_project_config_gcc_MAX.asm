
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	test   esi,esi
	jle    
	mov    esi,esi
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	shl    rsi,0x5
	mov    QWORD PTR [rsp+0x30],rbp
	lea    rbp,[rdi+rsi*1]
	nop
	mov    edx,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rbx+0x1c]
	add    rbx,0x20
	mov    edi,DWORD PTR [rbx-0x20]
	call   
	mov    eax,DWORD PTR [rbx-0xc]
	movdqu xmm0,XMMWORD PTR [rbx-0x1c]
	mov    rsi,rsp
	mov    edi,DWORD PTR [rbx-0x20]
	mov    DWORD PTR [rsp+0x10],eax
	movaps XMMWORD PTR [rsp],xmm0
	call   
	cmp    rbx,rbp
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	call   
