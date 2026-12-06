
<.text>:
	push   rbp
	xor    edx,edx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rdx+0x1c],eax
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x18],eax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rbp+0x8]
	punpckldq xmm1,xmm2
	punpckldq xmm0,xmm3
	punpcklqdq xmm0,xmm1
	mov    DWORD PTR [rax],0x1
	mov    edi,DWORD PTR [rax+0x4]
	movups XMMWORD PTR [rax+0x8],xmm0
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rdx]
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	call   
