
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    r8d,0x8
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rsp+0x30]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx]
	mov    eax,DWORD PTR [rcx+rax*1]
	sar    eax,0x3
	and    eax,0x3f
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x38
	jae    
	mov    eax,0x38
	sub    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    eax,0x78
	sub    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    r8d,0x8
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    r8d,0x10
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    r8d,0x10
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	ret
	...
