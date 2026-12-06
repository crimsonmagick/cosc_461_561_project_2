
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
