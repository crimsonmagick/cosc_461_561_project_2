
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x28],rax
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    ecx,0xffffffff
	call   
	mov    QWORD PTR [rsp+0x38],rax
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x40],rax
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    ecx,0x10
	imul   rcx,rcx,0x0
	mov    rax,QWORD PTR [rsp+rax*1+0x20]
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rax+rcx*1+0x8],rdx
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    ecx,0x10
	imul   rcx,rcx,0x0
	mov    rax,QWORD PTR [rsp+rax*1+0x20]
	mov    edx,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rax+rcx*1],edx
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    ecx,0x10
	imul   rcx,rcx,0x0
	mov    rax,QWORD PTR [rsp+rax*1+0x20]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rax+rcx*1+0x8],rdx
	mov    eax,0x8
	imul   rax,rax,0x4
	mov    ecx,0x10
	imul   rcx,rcx,0x0
	mov    rax,QWORD PTR [rsp+rax*1+0x20]
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rax+rcx*1+0x8],rdx
	mov    r9,QWORD PTR [rsp+0xa0]
	lea    r8,[rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
	add    BYTE PTR [rax],al
	...
