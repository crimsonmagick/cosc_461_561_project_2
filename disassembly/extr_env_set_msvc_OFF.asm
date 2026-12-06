
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x38],0x0
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	cmp    eax,0x1
	jle    
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	mov    DWORD PTR [rsp+0x34],0x0
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    rcx,rax
	call   
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	movzx  r9d,BYTE PTR [rsp+0x88]
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	movzx  r9d,BYTE PTR [rsp+0xa0]
	mov    r8d,DWORD PTR [rsp+0x98]
	mov    edx,DWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	lea    r8,[rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	lea    rcx,[rsp+0x30]
	call   
	nop
	add    rsp,0x58
	ret
	...
