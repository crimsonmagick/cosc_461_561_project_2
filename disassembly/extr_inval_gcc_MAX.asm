
<.text>:
	sub    rsp,0x28
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	mov    esi,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,edi
	sar    eax,0x10
	movd   xmm1,eax
	movzx  eax,di
	sar    rdi,0x20
	movd   xmm0,edi
	movd   xmm3,eax
	mov    rdi,rsp
	punpckldq xmm0,xmm2
	punpckldq xmm1,xmm3
	punpcklqdq xmm1,xmm0
	movaps XMMWORD PTR [rsp],xmm1
	call   
	mov    esi,0x1
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	call   
