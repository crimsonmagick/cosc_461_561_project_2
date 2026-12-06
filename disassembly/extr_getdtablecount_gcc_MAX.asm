
<.text>:
	sub    rsp,0x38
	xor    r9d,r9d
	xor    r8d,r8d
	mov    esi,0x4
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x8],0x4
	mov    DWORD PTR [rsp+0x18],eax
	punpckldq xmm0,xmm1
	mov    DWORD PTR [rsp+0x1c],0x0
	movq   QWORD PTR [rsp+0x10],xmm0
	call   
	test   eax,eax
	mov    eax,0xffffffff
	cmove  eax,DWORD PTR [rsp+0x4]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	call   
