
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8,QWORD PTR [rsp+0x80]
	mov    edx,0x4
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    r8d,0x4
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	call   
	mov    r9,QWORD PTR [rsp+0x80]
	mov    r8d,0x4
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x68]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    r8d,0x4
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rcx+rax*1+0x8]
	lea    rcx,[rsp+0x38]
	call   
	mov    r9,QWORD PTR [rsp+0x80]
	mov    r8d,0x4
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    r8d,0x4
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rcx+rax*1]
	lea    rcx,[rsp+0x38]
	call   
	mov    r9,QWORD PTR [rsp+0x80]
	mov    r8d,0x4
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	sub    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x30],rax
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    r8d,0x4
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    rcx,[rsp+0x38]
	call   
	mov    r9,QWORD PTR [rsp+0x80]
	mov    r8d,0x4
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x28]
	add    rcx,rax
	mov    rax,rcx
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	ret
	...
