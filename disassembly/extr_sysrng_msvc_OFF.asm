
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	xor    eax,eax
	ret
	...
