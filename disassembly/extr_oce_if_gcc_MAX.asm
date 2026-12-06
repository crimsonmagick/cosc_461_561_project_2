
<.text>:
	sub    rsp,0x18
	mov    eax,DWORD PTR [rdi]
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x10],r12
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x8],rbp
	xor    ebp,ebp
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12,rbp
	shl    r12,0x5
	lea    rax,[rdx+r12*1]
	mov    rcx,QWORD PTR [rax+0x8]
	test   rcx,rcx
	je     
	mov    rsi,QWORD PTR [rax]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rdx,rcx
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    rax,[rdx+r12*1]
	mov    rdi,QWORD PTR [rax+0x18]
	test   rdi,rdi
	je     
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    rax,[rdx+r12*1]
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rax+0x10]
	mov    edi,DWORD PTR [rbx+0x8]
	add    rbp,0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rdx+r12*1],xmm0
	cmp    DWORD PTR [rbx],ebp
	jg     
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	pxor   xmm1,xmm1
	add    rbp,0x1
	movups XMMWORD PTR [rax],xmm1
	cmp    DWORD PTR [rbx],ebp
	jg     
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	jmp    
