
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0xff
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	mov    BYTE PTR [rsp+rcx*1+0x24],al
	mov    eax,DWORD PTR [rsp+0x20]
	shr    eax,0x8
	and    eax,0xff
	mov    ecx,0x1
	imul   rcx,rcx,0x1
	mov    BYTE PTR [rsp+rcx*1+0x24],al
	mov    eax,DWORD PTR [rsp+0x20]
	shr    eax,0x10
	and    eax,0xff
	mov    ecx,0x1
	imul   rcx,rcx,0x2
	mov    BYTE PTR [rsp+rcx*1+0x24],al
	mov    eax,DWORD PTR [rsp+0x20]
	shr    eax,0x18
	and    eax,0xff
	mov    ecx,0x1
	imul   rcx,rcx,0x3
	mov    BYTE PTR [rsp+rcx*1+0x24],al
	mov    r8d,0x4
	lea    rdx,[rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	cmp    eax,0x4
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	cmp    eax,DWORD PTR [rsp+0x20]
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rsp+0x28]
	call   
	nop
	add    rsp,0x38
	ret
	...
