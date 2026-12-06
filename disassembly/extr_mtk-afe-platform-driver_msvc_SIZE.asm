
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rcx]
	call   
	mov    rcx,rax
	call   
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rax+0x8]
	mov    r8d,DWORD PTR [rax]
	mov    r9,QWORD PTR [rdx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r9
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
