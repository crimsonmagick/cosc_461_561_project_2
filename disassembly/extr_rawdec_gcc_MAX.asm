
<.text>:
	push   rbx
	xor    esi,esi
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx]
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rdx]
	mov    rdx,QWORD PTR [rax+0x8]
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rdx],xmm0
	mov    QWORD PTR [rax],0x0
	xor    eax,eax
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    
