
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    rax,rdi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rcx
	xorps  xmm0,xmm0
	mov    rbx,rsp
	movaps XMMWORD PTR [rbx],xmm0
	movaps XMMWORD PTR [rbx+0x10],xmm0
	mov    DWORD PTR [rbx],esi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	ret
	call   
