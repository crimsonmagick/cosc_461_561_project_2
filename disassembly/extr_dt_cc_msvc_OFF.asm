
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9,QWORD PTR [rsp+0x80]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    DWORD PTR [rsp+0x50],0xffffffff
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	mov    eax,DWORD PTR [rsp+0x50]
	add    rsp,0x68
	ret
	...
