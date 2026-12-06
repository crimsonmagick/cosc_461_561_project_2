
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	mov    edi,0x48
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],r13
	lea    rdi,[rbx+0x3c]
	mov    DWORD PTR [rbx+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],r12d
	punpckldq xmm0,xmm1
	mov    QWORD PTR [rbx+0x10],rbp
	mov    DWORD PTR [rbx+0x8],eax
	movq   QWORD PTR [rbx],xmm0
	call   
	mov    esi,0x1
	lea    rdi,[rbx+0x38]
	call   
	lea    rdi,[rbx+0x34]
	call   
	lea    rdi,[rbx+0x30]
	call   
	lea    rdi,[rbx+0x2c]
	call   
	lea    rdi,[rbx+0x28]
	call   
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	neg    edi
	jmp    
