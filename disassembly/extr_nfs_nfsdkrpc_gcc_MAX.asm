
<.text>:
	push   rbx
	xor    eax,eax
	mov    ebx,edi
	call   
	test   ebx,ebx
	je     
	mov    QWORD PTR [rip+0x0],0x0        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	nop
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],0x0
	punpckldq xmm0,xmm1
	mov    QWORD PTR [rip+0x0],rax        # 
	movq   QWORD PTR [rax],xmm0
	xor    eax,eax
	pop    rbx
	jmp    
