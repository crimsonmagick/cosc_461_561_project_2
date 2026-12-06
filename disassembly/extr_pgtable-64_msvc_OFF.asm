
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+rax*1],edx
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+rax*1],edx
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+rax*1],edx
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+rax*1],edx
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    rcx,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+rax*1],edx
	mov    rax,QWORD PTR [rsp]
	add    rax,0x20
	mov    QWORD PTR [rsp],rax
	mov    eax,0x4
	imul   rax,rax,0xfffffffffffffffd
	mov    rcx,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+rax*1],edx
	mov    eax,0x4
	imul   rax,rax,0xfffffffffffffffe
	mov    rcx,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+rax*1],edx
	mov    eax,0x4
	imul   rax,rax,0xffffffffffffffff
	mov    rcx,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+rax*1],edx
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rsp],rax
	jne    
	add    rsp,0x18
	ret
	...
