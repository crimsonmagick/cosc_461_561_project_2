
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,0x8
	imul   rax,rax,0x0
	lea    rcx,[rsp+0x70]
	mov    QWORD PTR [rsp+rax*1+0x38],rcx
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    QWORD PTR [rsp+rax*1+0x20],0x1
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+rax*1+0x38],rcx
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+rax*1+0x20],rcx
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+rax*1+0x38],rcx
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+rax*1+0x20],rcx
	mov    r9,QWORD PTR [rsp+0x98]
	lea    r8,[rsp+0x20]
	lea    rdx,[rsp+0x38]
	mov    ecx,0x3
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
	...
