
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xb8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rax,QWORD PTR [rsp+0xe0]
	add    rax,0x4
	lea    r9,[rsp+0x50]
	mov    r8,rax
	mov    edx,DWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	cmp    DWORD PTR [rsp+0xc8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xe0]
	lea    rax,[rsp+rax*1+0x50]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0xe0]
	lea    rax,[rsp+rax*2+0x54]
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	lea    rax,[rsp+rax*1+0x50]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0xe0]
	lea    rax,[rsp+rax*2+0x50]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0xc0]
	add    rax,0x4
	mov    rcx,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x40],rcx
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rsp+0x28],rdx
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rdx
	mov    r9,QWORD PTR [rsp+0xe0]
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    rcx,rax
	mov    rax,QWORD PTR [rsp+0x40]
	call   QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rax],0x1
	mov    rcx,QWORD PTR [rsp+0xa0]
	xor    rcx,rsp
	call   
	add    rsp,0xb8
	ret
	...
