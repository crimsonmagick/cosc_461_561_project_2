
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    eax,0x4
	imul   rax,rax,0x5
	mov    ecx,0x4
	imul   rcx,rcx,0x4
	mov    edx,0x4
	imul   rdx,rdx,0x3
	mov    r8d,0x4
	imul   r8,r8,0x2
	mov    r9d,0x4
	imul   r9,r9,0x1
	mov    r10d,0x4
	imul   r10,r10,0x0
	mov    r11,QWORD PTR [rsp+0x68]
	mov    eax,DWORD PTR [r11+rax*1]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    eax,DWORD PTR [rax+rcx*1]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    eax,DWORD PTR [rax+rdx*1]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    eax,DWORD PTR [rax+r8*1]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    r9d,DWORD PTR [rax+r9*1]
	mov    rax,QWORD PTR [rsp+0x68]
	mov    r8d,DWORD PTR [rax+r10*1]
	mov    rdx,QWORD PTR [rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,0x6
	mov    r8,QWORD PTR [rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
