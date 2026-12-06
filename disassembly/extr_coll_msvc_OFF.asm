
<.text$mn>:
	sub    rsp,0x38
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cdqe
	add    rax,0x4
	mov    rcx,QWORD PTR [rsp+0x20]
	imul   rcx,rax
	mov    rax,rcx
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
