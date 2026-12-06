
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    rbx,[rsp+0x8]
	mov    rdi,rbx
	mov    esi,0x10
	call   
	lea    rax,[r14+0x8]
	mov    QWORD PTR [rbx],rax
	xor    r15d,r15d
	mov    QWORD PTR [r14+0x10],r15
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
	mov    QWORD PTR [rbx+0x8],r15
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
	mov    rax,QWORD PTR [rsp+0x8]
	inc    QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
