
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rsi,rsp
	mov    QWORD PTR [rsp+0x28],r8
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp],0x0
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	ret
	call   
