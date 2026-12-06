
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x30],0x3
	lea    r8,[rsp+0x30]
	lea    rdx,[rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x70]
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    QWORD PTR [rsp+rcx*1+0x38],rax
	mov    DWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    rcx,[rsp+0x38]
	call   
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	mov    ecx,eax
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
	...
