
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	je     
	mov    DWORD PTR [rip+0x0],ebx        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edi
	add    rsp,0x20
	pop    rdi
	ret
	...
