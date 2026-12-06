
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	mov    DWORD PTR [rsp+0x20],0x2
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+rax*1+0x28],rcx
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+rax*1+0x30],ecx
	mov    eax,0x10
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+rax*1+0x28],rcx
	mov    eax,0x10
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+rax*1+0x30],ecx
	cmp    DWORD PTR [rsp+0x78],0x0
	jle    
	mov    eax,DWORD PTR [rsp+0x78]
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x70]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0xa
	je     
	mov    eax,0x10
	imul   rax,rax,0x2
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+rax*1+0x28],rcx
	mov    eax,0x10
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+rax*1+0x28]
	call   
	mov    ecx,0x10
	imul   rcx,rcx,0x2
	mov    DWORD PTR [rsp+rcx*1+0x30],eax
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,DWORD PTR [rsp+0x20]
	lea    rdx,[rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x90]
	call   QWORD PTR [rax]
	test   rax,rax
	jge    
	mov    eax,0xffffffff
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
	...
