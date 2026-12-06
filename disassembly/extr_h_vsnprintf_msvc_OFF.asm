
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    eax,eax
	add    rsp,0x38
	ret
	...
