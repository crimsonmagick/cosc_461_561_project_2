
<.text$mn>:
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],r9d
	mov    r9,r8
	mov    r8,rdx
	mov    rdx,QWORD PTR [rdx]
	call   
	add    rsp,0x48
	ret
	...
