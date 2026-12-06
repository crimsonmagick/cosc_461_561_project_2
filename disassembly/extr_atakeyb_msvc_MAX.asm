
<.text$mn>:
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,ecx
	mov    BYTE PTR [rsp+0x22],cl
	sar    eax,0x8
	lea    rcx,[rsp+0x20]
	mov    BYTE PTR [rsp+0x21],al
	mov    eax,edx
	sar    eax,0x8
	mov    BYTE PTR [rsp+0x24],dl
	mov    edx,0x5
	mov    BYTE PTR [rsp+0x23],al
	mov    BYTE PTR [rsp+0x20],0x9
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	xor    rcx,rsp
	call   
	add    rsp,0x38
	ret
	...
