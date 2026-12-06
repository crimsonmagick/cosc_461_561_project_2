
<.text$mn>:
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x48],0x1
	mov    QWORD PTR [rsp+0x40],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x38],r9
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x2
	call   
	add    rsp,0x58
	ret
	...
