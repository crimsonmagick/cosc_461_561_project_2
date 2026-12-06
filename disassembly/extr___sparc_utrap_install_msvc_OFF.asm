
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x68
	mov    eax,0x28
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+rax*1+0x50],ecx
	mov    eax,0x28
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+rax*1+0x48],rcx
	mov    eax,0x28
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+rax*1+0x40],rcx
	mov    eax,0x28
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+rax*1+0x30],rcx
	mov    eax,0x28
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+rax*1+0x38],rcx
	mov    DWORD PTR [rsp+0x20],0x1
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdx,[rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x68
	ret
	...
