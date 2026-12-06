
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rcx]
	movsxd rbx,edx
	call   
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax+rbx*8]
	lea    rax,[rip+0x0]        # 
	test   rdx,rdx
	cmovne rax,rdx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
