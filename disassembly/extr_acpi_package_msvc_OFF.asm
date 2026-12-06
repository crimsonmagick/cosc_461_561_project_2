
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	movsxd rax,DWORD PTR [rsp+0x28]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rax,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	add    rsp,0x18
	ret
	...
