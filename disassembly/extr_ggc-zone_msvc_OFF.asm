
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rdx+0x8]
	mov    eax,DWORD PTR [rcx+rax*4]
	sub    eax,edx
	cdqe
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	imul   rcx,rcx,0x20
	xor    edx,edx
	div    rcx
	mov    QWORD PTR [rsp+0x28],rax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rdx+0x8]
	mov    eax,DWORD PTR [rcx+rax*4]
	sub    eax,edx
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	cdqe
	xor    edx,edx
	mov    ecx,0x20
	div    rcx
	mov    rax,rdx
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax+rdx*4]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+rdx*4],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx]
	movsxd rax,DWORD PTR [rcx+rax*4]
	mov    QWORD PTR [rsp+0x38],rax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx]
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,QWORD PTR [rsp+0x60]
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rdx]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    rax,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
