
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	cmp    DWORD PTR [rsp+0x40],0x4
	je     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rcx+rax*1]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,0x8
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rdx+rcx*1]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rdx+rcx*1]
	call   
	lea    r9,[rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    r8d,ecx
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    edx,ecx
	mov    ecx,eax
	call   
	lea    rcx,[rsp+0x28]
	call   
	xor    eax,eax
	add    rsp,0x38
	ret
	...
