
<.text>:
	push   rbp
	xor    esi,esi
	mov    edx,0x2c
	push   rbx
	sub    rsp,0x58
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbp
	mov    rbp,rdi
	lea    rdi,[rsp+0x10]
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	mov    edi,0x2
	mov    DWORD PTR [rsp+0x18],0x1
	mov    DWORD PTR [rsp+0x38],eax
	movabs rax,0x200000001
	mov    QWORD PTR [rsp+0x10],rax
	call   
	movd   xmm0,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	movd   xmm1,DWORD PTR [rbp+0x0]
	movd   xmm3,eax
	mov    DWORD PTR [rsp+0x1c],0xffff
	punpckldq xmm0,xmm0
	movdqa xmm2,xmm1
	movd   DWORD PTR [rsp+0xc],xmm1
	punpckldq xmm2,xmm3
	punpcklqdq xmm0,xmm2
	movups XMMWORD PTR [rsp+0x28],xmm0
	mov    edi,DWORD PTR [rbx]
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rbx]
	mov    edx,0x2c
	lea    rsi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x20],0x9999
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	pop    rbx
	pop    rbp
	ret
	call   
