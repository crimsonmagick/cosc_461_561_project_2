
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbx+0xc],edx
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx],0x0
	mov    DWORD PTR [rbx+0x8],edx
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx],xmm0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
