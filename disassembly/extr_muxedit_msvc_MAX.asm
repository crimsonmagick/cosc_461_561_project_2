
<.text$mn>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    edx,0x4
	mov    QWORD PTR [rsp+0x20],rbx
	mov    ecx,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
