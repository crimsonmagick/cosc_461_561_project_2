
<.text>:
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    DWORD PTR [rsp+0xc],edi
	lea    rax,[rsp+0xc]
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x10],0x1
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x40],rcx
	mov    QWORD PTR [rsp+0x20],r8
	lea    rsi,[rsp+0x30]
	lea    rdx,[rsp+0x10]
	mov    edi,0x3
	mov    rcx,r9
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	ret
	call   
