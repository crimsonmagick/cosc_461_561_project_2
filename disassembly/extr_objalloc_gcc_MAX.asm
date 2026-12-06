
<.text>:
	mov    rax,rsi
	mov    edx,0x1
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmove  rax,rdx
	mov    rdx,QWORD PTR [rdi]
	lea    rax,[rsi+rax*1-0x1]
	neg    rsi
	and    rsi,rax
	cmp    rdx,rsi
	jae    
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    edi,esi
	call   
	test   rax,rax
	je     
	movdqu xmm0,XMMWORD PTR [rbx+0x8]
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax],xmm0
	mov    QWORD PTR [rbx+0x10],rax
	add    rsp,0x10
	add    rax,rdx
	pop    rbx
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rax],0x0
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax+0x8],rdx
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    rcx,rdx
	add    rdx,rax
	mov    QWORD PTR [rbx+0x8],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    edx,ecx
	movsxd rdx,edx
	mov    QWORD PTR [rbx],rdx
	add    rsp,0x10
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi+0x8]
	sub    rdx,rsi
	mov    QWORD PTR [rdi],rdx
	lea    rcx,[rax+rsi*1]
	mov    QWORD PTR [rdi+0x8],rcx
	ret
