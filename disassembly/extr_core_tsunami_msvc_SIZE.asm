
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    QWORD PTR [rcx],0x0
	mov    eax,edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmovne rbx,QWORD PTR [rip+0x0]        # 
	xor    eax,r8d
	test   eax,0xffff0000
	je     
	add    rbx,0x4
	shr    edx,0xc
	and    edx,0xffff0
	mov    DWORD PTR [rbx],edx
	call   
	mov    eax,DWORD PTR [rbx]
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
