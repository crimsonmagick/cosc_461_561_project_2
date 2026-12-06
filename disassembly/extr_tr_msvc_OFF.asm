
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    eax,0x1
	imul   rax,rax,0x0
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x30]
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    eax,0x1
	imul   rax,rax,0x0
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x38]
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rcx+rax*1],dl
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
