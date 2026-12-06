
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jl     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	imul   rax,QWORD PTR [rax+0x8],0x28
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rax,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rax,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+0x8]
	inc    rax
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	div    rcx
	mov    rax,rdx
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
