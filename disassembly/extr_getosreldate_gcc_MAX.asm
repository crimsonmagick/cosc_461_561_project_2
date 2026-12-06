
<.text>:
	sub    rsp,0x28
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rdi,rax
	add    rsp,0x28
	jmp    
	nop
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rcx,[rsp+0x8]
	mov    esi,0x2
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	lea    rdi,[rsp+0x10]
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],0x4
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rsp+0x10],xmm0
	call   
	cmp    eax,0xffffffff
	cmovne eax,DWORD PTR [rsp+0x4]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	call   
