
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x60]
	mov    r8,QWORD PTR [rsp+0x58]
	lea    rdx,[rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	mov    eax,0xffffffff
	jmp    
	movsxd rax,DWORD PTR [rsp+0x30]
	add    rax,0x4
	mov    r9d,eax
	mov    r8b,0x4f
	lea    rdx,[rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,DWORD PTR [rsp+0x34]
	add    rsp,0x48
	ret
	...
