
<.text.startup>:
	sub    rsp,0x28
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    esi,0x2
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	lea    rdx,[rsp+0x8]
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rsp+0x8],xmm0
	mov    DWORD PTR [rsp+0x10],eax
	call   
	lea    rdi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	xor    eax,eax
	add    rsp,0x28
	ret
	call   
