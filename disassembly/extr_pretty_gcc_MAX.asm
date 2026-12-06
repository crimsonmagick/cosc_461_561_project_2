
<.text>:
	sub    rsp,0x18
	mov    DWORD PTR [rsi],0x0
	mov    QWORD PTR [rsp+0x8],rdi
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	lea    rdx,[rsp+0x8]
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	cmp    BYTE PTR [rdi],0x0
	je     
	lea    rdx,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    rsi,rdi
	mov    edx,0x1
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x8],eax
	add    rsp,0x18
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,0x25
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rcx+0x10]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	movq   xmm1,QWORD PTR [rcx]
	movq   xmm0,QWORD PTR [rcx+0x10]
	movss  xmm0,xmm1
	movq   QWORD PTR [rbx],xmm0
	je     
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rdi
	xor    edx,edx
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rcx+0x8]
	mov    rdi,rbx
	movd   edx,xmm1
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	call   
	mov    rcx,QWORD PTR [rsp]
	jmp    
