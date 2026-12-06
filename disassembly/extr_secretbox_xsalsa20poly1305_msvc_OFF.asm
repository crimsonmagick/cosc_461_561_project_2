
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	cmp    QWORD PTR [rsp+0x60],0x20
	jae    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x68]
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	sub    rax,0x20
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,0x20
	mov    rdx,QWORD PTR [rsp+0x50]
	add    rdx,0x10
	mov    QWORD PTR [rsp+0x38],rdx
	mov    r9,QWORD PTR [rsp+0x50]
	mov    r8,rax
	mov    rdx,rcx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,rax
	call   
	nop
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x10
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    BYTE PTR [rcx+rax*1],0x0
	jmp    
	xor    eax,eax
	add    rsp,0x48
	ret
	...
