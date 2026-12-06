
<.text>:
	sub    rsp,0x28
	xor    r9d,r9d
	xor    r8d,r8d
	mov    esi,0x2
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	lea    rdx,[rsp+0x8]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp],0x8
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rsp+0x10],xmm0
	call   
	cmp    eax,0xffffffff
	mov    rax,0xffffffffffffffff
	cmovne rax,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	call   
