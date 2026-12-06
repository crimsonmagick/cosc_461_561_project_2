
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	mov    ecx,0xffffffff
	mov    eax,DWORD PTR [rax]
	and    eax,0x1
	je     
	xor    esi,esi
	mov    edx,0x8
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    rdi,rbx
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rip+0x0],xmm0        # 
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   BYTE PTR [rax],0xe
	sete   dil
	call   
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	or     DWORD PTR [rax],0x4
	add    rsp,0x10
	mov    eax,ecx
	pop    rbx
	ret
