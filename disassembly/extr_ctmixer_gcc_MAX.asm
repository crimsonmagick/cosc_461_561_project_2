
<.text>:
	push   r14
	mov    r14,rdi
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsi],0x0
	lea    rdi,[rsp+0x10]
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,edx
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x18],0x0
	mov    QWORD PTR [rdi+0x10],r14
	punpckldq xmm0,xmm1
	mov    DWORD PTR [rdi+0xc],eax
	movq   QWORD PTR [rdi+0x4],xmm0
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0xc],eax
	test   eax,eax
	jne    
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    QWORD PTR [rbx],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
	call   
