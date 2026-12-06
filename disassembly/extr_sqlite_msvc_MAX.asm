
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,r8
	mov    r10,rdx
	mov    rdx,rcx
	mov    rbx,rcx
	mov    rcx,rax
	mov    r8,r9
	call   r10
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	...
