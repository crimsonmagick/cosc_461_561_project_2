
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rdi
	mov    rdi,rsp
	mov    QWORD PTR [rsp],rdx
	mov    QWORD PTR [rsp+0x8],rsi
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	call   
