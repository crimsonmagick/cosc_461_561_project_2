
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rdx+rax*8]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp]
	cmp    DWORD PTR [rsp+0x4],eax
	jne    
	add    rsp,0x18
	ret
	...
