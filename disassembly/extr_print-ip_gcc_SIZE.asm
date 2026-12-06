
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x28],rsi
	lea    rsi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x20],rdx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x30],r8
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	ret
