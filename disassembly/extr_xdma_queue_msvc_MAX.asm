
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rbx+0x8],rcx
	setne  cl
	call   
	mov    rcx,rbx
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,rbx
	call   
	mov    edi,eax
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edi
	add    rsp,0x20
	pop    rdi
	ret
	...
