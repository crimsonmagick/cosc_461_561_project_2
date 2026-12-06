
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x4],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x8]
	inc    rax
	mov    QWORD PTR [rsp+0x8],rax
	cmp    DWORD PTR [rsp],0x4
	jge    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rsp+0x8],rax
	jb     
	mov    QWORD PTR [rsp+0x8],0x0
	mov    eax,DWORD PTR [rsp+0x4]
	shl    eax,0x8
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x8]
	or     eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rsp+0x4]
	add    rsp,0x18
	ret
	...
