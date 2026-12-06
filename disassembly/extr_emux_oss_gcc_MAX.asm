
<.text>:
	push   rbx
	mov    ecx,0x18
	mov    esi,0x1
	sub    rsp,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	mov    r8,rsp
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x10],rax
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	movd   xmm3,DWORD PTR [rbx+0x4]
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rbx
	mov    rsi,QWORD PTR [rsp]
	punpckldq xmm1,xmm2
	punpckldq xmm0,xmm3
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rax+0x8],xmm0
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
