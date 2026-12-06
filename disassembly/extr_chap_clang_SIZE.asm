
<.text>:
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	lea    r10,[rsp+0xc]
	mov    DWORD PTR [r10],edi
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rax],r10
	lea    r10,[rsp+0x10]
	mov    QWORD PTR [r10],0x1
	mov    QWORD PTR [rax+0x8],rsi
	mov    QWORD PTR [r10+0x8],rdx
	mov    QWORD PTR [rax+0x10],rcx
	mov    QWORD PTR [r10+0x10],r8
	mov    edi,0x3
	mov    rsi,rax
	mov    rdx,r10
	mov    rcx,r9
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	ret
	call   
