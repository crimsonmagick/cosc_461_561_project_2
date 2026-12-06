
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,r8
	mov    rdi,rdx
	call   
	xor    ecx,ecx
	mov    rsi,rax
	test   rax,rax
	setne  cl
	call   
	xorps  xmm1,xmm1
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rsi]
	test   rcx,rcx
	je     
	movsd  xmm0,QWORD PTR [rcx]
	comisd xmm1,xmm0
	jbe    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rdi],xmm0
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	movsd  xmm0,QWORD PTR [rax+0x8]
	comisd xmm1,xmm0
	jbe    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbx],xmm0
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
