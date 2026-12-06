
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rsi+0x4]
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsi]
	mov    rsi,rsp
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	call   
