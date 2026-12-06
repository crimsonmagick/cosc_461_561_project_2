
<.text.startup>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	lea    rax,[rsp+0x24]
	lea    rdx,[rsp+0x8]
	mov    rdi,rsp
	mov    QWORD PTR [rsp],rax
	mov    eax,0x6b
	lea    rsi,[rsp+0x10]
	mov    WORD PTR [rsp+0x22],ax
	lea    rax,[rsp+0x22]
	movq   xmm0,rax
	mov    DWORD PTR [rsp+0x24],0x763d6b
	mov    QWORD PTR [rsp+0x8],0x0
	movaps XMMWORD PTR [rsp+0x10],xmm0
	call   
	test   rax,rax
	jne    
	lea    rax,[rsp+0x26]
	cmp    QWORD PTR [rsp+0x8],rax
	je     
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	lea    rax,[rsp+0x27]
	cmp    QWORD PTR [rsp],rax
	setne  al
	movzx  eax,al
	jmp    
	call   
