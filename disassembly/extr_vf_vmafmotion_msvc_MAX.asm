
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	movsd  xmm1,QWORD PTR [rbx]
	xorps  xmm0,xmm0
	comisd xmm1,xmm0
	jbe    
	movsd  xmm0,QWORD PTR [rbx+0x8]
	divsd  xmm0,xmm1
	add    rsp,0x20
	pop    rbx
	ret
	...
