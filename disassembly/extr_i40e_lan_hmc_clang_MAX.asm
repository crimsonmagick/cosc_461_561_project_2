
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x18],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    QWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp],0x1
	mov    rsi,rsp
	call   
	mov    ebx,eax
	lea    rsi,[r14+0x20]
	mov    rdi,r14
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r14+0x10],xmm0
	lea    rsi,[r14+0x8]
	mov    rdi,r14
	call   
	mov    QWORD PTR [r14],0x0
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebx
	add    rsp,0x28
	pop    rbx
	pop    r14
	ret
	call   
