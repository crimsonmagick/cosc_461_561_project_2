
<.text>:
	push   rbp
	mov    rbp,rdi
	pxor   xmm0,xmm0
	mov    edx,0x1
	push   rbx
	sub    rsp,0x58
	mov    ecx,DWORD PTR [rsi+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rsi
	mov    esi,0x8
	movaps XMMWORD PTR [rsp+0x30],xmm0
	mov    QWORD PTR [rsp+0x40],0x0
	call   
	lea    rsi,[rsp+0x30]
	sub    rsp,0x20
	mov    DWORD PTR [rsp+0x30],0x4
	mov    DWORD PTR [rsp+0x40],eax
	lea    rdi,[rbp+0x4]
	mov    DWORD PTR [rsp+0x50],0x4
	lea    rax,[rbx+0x8]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rbx+0x4]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x40]
	movdqa xmm0,XMMWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x10],rax
	movups XMMWORD PTR [rsp],xmm0
	call   
	add    rsp,0x20
	test   eax,eax
	js     
	mov    DWORD PTR [rbx],0x1
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	mov    eax,edx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
	call   
