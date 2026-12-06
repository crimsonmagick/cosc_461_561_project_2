
<.text$mn>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],0x0
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x38
	ret
	...
