
<.text$mn>:
	mov    rax,rsp
	sub    rsp,0x48
	mov    DWORD PTR [rax-0x20],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax-0x28],r8
	lea    r8,[rax-0x28]
	mov    QWORD PTR [rax-0x18],rcx
	call   
	add    rsp,0x48
	ret
	...
