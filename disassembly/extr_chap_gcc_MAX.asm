
<.text>:
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0xc],edi
	mov    edi,0x3
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[rsp+0xc]
	mov    QWORD PTR [rsp+0x18],rsi
	lea    rsi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x38],rdx
	lea    rdx,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,r9
	mov    QWORD PTR [rsp+0x30],0x1
	mov    QWORD PTR [rsp+0x40],r8
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	ret
	call   
