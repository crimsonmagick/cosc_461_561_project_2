
<.text>:
	push   r12
	mov    edx,0x10
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,esi
	lea    rsi,[rdi+0x8]
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0xc],eax
	lea    rbx,[rsp+0xc]
	call   
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	mov    rdi,rbx
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	mov    edx,r12d
	movq   QWORD PTR [rsp+0x18],xmm0
	call   
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x10],rbx
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbp+0x4]
	lea    rcx,[rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x10]
	call   
	lea    rdi,[rsp+0x10]
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	ret
	call   
