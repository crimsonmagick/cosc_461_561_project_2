
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14d,edi
	lea    eax,[r14-0x1]
	test   edi,eax
	je     
	xor    edi,edi
	sub    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x30
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    DWORD PTR [rax],r14d
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax+0x20],xmm0
	movups XMMWORD PTR [rax+0x10],xmm0
	lea    rdi,[rax+0xc]
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    rdi,rbx
	add    rdi,0x4
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	xor    edi,edi
	sub    edi,DWORD PTR [rip+0x0]        # 
	jmp    
