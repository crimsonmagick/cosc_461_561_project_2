
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rcx]
	movsxd rbx,edx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rax+rbx*8],0x0
	cmovne rdx,QWORD PTR [rax+rbx*8]
	mov    rax,rdx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
