
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rcx,rdx
	mov    rdx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rbx,rsp
	mov    rsi,rbx
	xor    r8d,r8d
	call   
	movsd  xmm0,QWORD PTR [rbx]
	divps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movlps QWORD PTR [rax],xmm0
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
