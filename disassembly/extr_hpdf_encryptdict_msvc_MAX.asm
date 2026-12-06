
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	movsxd rdi,DWORD PTR [rcx+0x4]
	mov    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	test   edi,edi
	je     
	mov    ecx,DWORD PTR [rbx]
	mov    rdx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
