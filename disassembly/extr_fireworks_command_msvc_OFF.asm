
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x30],0x78
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	jge    
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x70
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x6c
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x68
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x64
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x60
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x5c
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x58
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x54
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x50
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x4c
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x48
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x44
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x40
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x3c
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x38
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x34
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x30
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x2c
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x28
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x24
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x20
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x1c
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x18
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x14
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x10
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx]
	mov    BYTE PTR [rcx+rax*1],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    BYTE PTR [rcx+rax*1],0x0
	mov    eax,DWORD PTR [rsp+0x40]
	add    rsp,0x58
	ret
	...
