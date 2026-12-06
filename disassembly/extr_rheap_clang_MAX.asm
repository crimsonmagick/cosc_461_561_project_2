
<.text>:
	push   rbx
	lea    eax,[rdi-0x1]
	test   edi,eax
	je     
	xor    edi,edi
	sub    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x30
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax],ebx
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax+0x20],xmm0
	movups XMMWORD PTR [rax+0x10],xmm0
	lea    rdi,[rax+0xc]
	mov    rbx,rax
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    rdi,rbx
	add    rdi,0x4
	call   
	mov    rax,rbx
	pop    rbx
	ret
	xor    edi,edi
	sub    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    
