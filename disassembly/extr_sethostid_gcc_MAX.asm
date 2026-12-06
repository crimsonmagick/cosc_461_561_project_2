
<.text>:
	sub    rsp,0x28
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x8],rdi
	mov    r9d,0x8
	lea    rdi,[rsp+0x10]
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x8]
	mov    esi,0x2
	punpckldq xmm0,xmm1
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	movq   QWORD PTR [rsp+0x10],xmm0
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	call   
