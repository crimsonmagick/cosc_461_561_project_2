
<.text>:
	sub    rsp,0x48
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movq   xmm1,QWORD PTR [rsi]
	xor    esi,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rdi
	lea    rax,[rsp+0x8]
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x10],0x1
	punpckldq xmm0,xmm2
	mov    QWORD PTR [rsp+0x30],rax
	movq   QWORD PTR [rsp+0x8],xmm1
	movq   QWORD PTR [rsp+0x20],xmm0
	movd   DWORD PTR [rsp+0x28],xmm1
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	ret
	call   
