
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rbx,rsp
	mov    rdi,rbx
	mov    esi,0x10
	call   
	lea    rax,[r14+0x8]
	mov    QWORD PTR [rsp],rax
	mov    QWORD PTR [r14+0x10],0x0
	mov    QWORD PTR [r14+0x8],0xffffffffffffffff
	mov    rax,QWORD PTR [r14+0x28]
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax],xmm0
	movups XMMWORD PTR [rax+0x10],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x1c],eax
	lea    rdi,[r14+0x18]
	call   
	mov    QWORD PTR [rsp+0x8],0x0
	movsxd rax,DWORD PTR [rip+0x0]        # 
	imul   rsi,rax,0x66666667
	mov    rax,rsi
	shr    rax,0x3f
	sar    rsi,0x22
	add    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r14]
	call   
	mov    esi,DWORD PTR [r14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    rcx,rbx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rsp]
	inc    QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
