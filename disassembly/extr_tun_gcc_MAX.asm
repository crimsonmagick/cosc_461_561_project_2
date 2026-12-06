
<.text>:
	push   rbx
	xor    esi,esi
	mov    edx,0x10
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    rdi,rsp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR [rbx+0x10]
	movd   xmm0,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0x4]
	movd   xmm1,DWORD PTR [rax]
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rsp+0x4],xmm0
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	call   
