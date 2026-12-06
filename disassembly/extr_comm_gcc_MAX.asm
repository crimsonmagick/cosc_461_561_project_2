
<.text>:
	sub    rsp,0x28
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	mov    edi,0x58
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    DWORD PTR [rbx],0x1
	lea    rdx,[rbx+0x28]
	mov    QWORD PTR [rbx+0x20],rbp
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+0x8]
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	mov    QWORD PTR [rbx+0x50],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rbx+0x10],xmm0
	mov    DWORD PTR [rbx+0x28],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rbx+0x48],eax
	mov    rax,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rbx+0x30],rbx
	mov    QWORD PTR [rbx+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x2c],0x1
	mov    DWORD PTR [rbx+0x38],eax
	call   
	test   eax,eax
	js     
	mov    QWORD PTR [rbp+0x0],rbx
	mov    rbx,QWORD PTR [rsp+0x18]
	xor    edx,edx
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    eax,edx
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	neg    edx
	mov    eax,edx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp+0x18]
	jmp    
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	neg    edx
	mov    eax,edx
	ret
