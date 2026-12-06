
<.text>:
	push   rbx
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rdi
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	movabs rcx,0x100000001
	mov    rdx,QWORD PTR [rbx]
	mov    QWORD PTR [rdx],rcx
	pop    rbx
	ret
