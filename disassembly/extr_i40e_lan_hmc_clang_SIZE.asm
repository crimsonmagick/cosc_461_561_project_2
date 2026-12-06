
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	lea    rsi,[rsp+0x8]
	mov    QWORD PTR [rsi+0x18],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x10],eax
	xor    r14d,r14d
	mov    QWORD PTR [rsi+0x8],r14
	mov    DWORD PTR [rsi],0x1
	call   
	mov    ebp,eax
	lea    rsi,[rbx+0x20]
	mov    rdi,rbx
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x10],xmm0
	lea    rsi,[rbx+0x8]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx],r14
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	mov    eax,ebp
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
