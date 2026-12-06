
<.text>:
	push   rbx
	sub    rsp,0x30
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	lea    rax,[rsp+0xc]
	mov    DWORD PTR [rsp+0xc],0x0
	punpckldq xmm0,xmm1
	mov    QWORD PTR [rsp+0x10],rax
	movq   QWORD PTR [rsp+0x18],xmm0
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	test   rax,rax
	mov    eax,0x0
	je     
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	jmp    
	call   
