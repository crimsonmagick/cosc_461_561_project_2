
<.text>:
	push   rbx
	xor    ebx,ebx
	xor    eax,eax
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	call   
	mov    rbx,rax
	and    rbx,QWORD PTR [rip+0x0]        # 
	shl    rbx,0x4
	mov    rax,rbx
	pop    rbx
	ret
