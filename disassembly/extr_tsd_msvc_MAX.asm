
<.text$mn>:
	sub    rsp,0x28
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	test   rax,rax
	je     
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    DWORD PTR [rax],0x1
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	...
