
<.text$mn>:
	movsd  QWORD PTR [rsp+0x10],xmm1
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x38
	mov    r8d,0x4
	movsd  xmm1,QWORD PTR [rsp+0x48]
	movsd  xmm0,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
