
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	dec    eax
	imul   eax,DWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbx+0x8]
	add    rax,rdx
	add    rax,QWORD PTR [rbx]
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
