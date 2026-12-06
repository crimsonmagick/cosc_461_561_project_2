
<.text$mn>:
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x2c],ecx
	lea    rcx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x30],rax
	call   
	cmp    QWORD PTR [rsp+0x20],0x0
	mov    eax,DWORD PTR [rsp+0x28]
	cmovl  eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	...
