
<.text$mn>:
	sub    rsp,0x28
	test   DWORD PTR [rip+0x0],r8d        # 
	je     
	mov    rdx,QWORD PTR [rdx]
	mov    rcx,QWORD PTR [rcx]
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	mov    eax,ecx
	add    rsp,0x28
	ret
	...
