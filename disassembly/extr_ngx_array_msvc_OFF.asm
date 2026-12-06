
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax]
	imul   eax,DWORD PTR [rcx+0x4]
	cdqe
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rcx+0x8]
	lea    rax,[rcx+rax*4]
	mov    rcx,QWORD PTR [rsp]
	cmp    rax,QWORD PTR [rcx]
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax]
	imul   eax,DWORD PTR [rcx+0x4]
	cdqe
	shl    rax,0x2
	mov    rcx,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rcx]
	sub    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x60
	mov    rcx,QWORD PTR [rsp]
	cmp    rax,QWORD PTR [rcx]
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax],rcx
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
