
<.text>:
	sub    rsp,0x18
	test   rsi,rsi
	je     
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	mov    eax,DWORD PTR [rdi]
	mov    rbx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    esi,eax
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    edx,edx
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	movdqu xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rbx],xmm0
	movdqu xmm0,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [rbx+0x10],xmm0
	movdqu xmm0,XMMWORD PTR [rax+0x20]
	movups XMMWORD PTR [rbx+0x20],xmm0
	mov    rax,QWORD PTR [rax+0x30]
	mov    QWORD PTR [rbx+0x30],rax
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	mov    rax,rcx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	xor    ecx,ecx
	add    rsp,0x18
	mov    rax,rcx
	ret
	nop    DWORD PTR [rax+0x0]
	xor    edx,edx
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax+0x34]
	mov    edi,DWORD PTR [rbx+0x34]
	mov    edx,0x4
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rcx+0x30]
	mov    DWORD PTR [rbx+0x30],eax
	movdqu xmm2,XMMWORD PTR [rcx]
	movdqu xmm1,XMMWORD PTR [rcx+0x10]
	movdqu xmm0,XMMWORD PTR [rcx+0x20]
	movups XMMWORD PTR [rbx],xmm2
	movups XMMWORD PTR [rbx+0x10],xmm1
	movups XMMWORD PTR [rbx+0x20],xmm0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rax,rcx
	add    rsp,0x18
	ret
