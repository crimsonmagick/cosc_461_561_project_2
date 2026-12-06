
<.text>:
	lea    eax,[rdi-0x1]
	test   eax,edi
	jne    
	push   rbp
	mov    ebp,edi
	mov    edi,0x30
	push   rbx
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    DWORD PTR [rax],ebp
	pxor   xmm0,xmm0
	lea    rdi,[rax+0xc]
	mov    QWORD PTR [rax+0x28],0x0
	mov    QWORD PTR [rax+0x20],0x0
	movups XMMWORD PTR [rax+0x10],xmm0
	call   
	lea    rdi,[rbx+0x8]
	call   
	lea    rdi,[rbx+0x4]
	call   
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	neg    edi
	jmp    
