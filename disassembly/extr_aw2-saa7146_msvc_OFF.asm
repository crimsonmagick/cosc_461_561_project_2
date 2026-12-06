
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x8],eax
	jae    
	mov    eax,DWORD PTR [rsp+0x8]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rcx+rax*1+0x8],rdx
	mov    eax,DWORD PTR [rsp+0x8]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rcx+rax*1],rdx
	ret
	add    BYTE PTR [rax],al
	...
