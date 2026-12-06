
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rcx]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x63
	jne    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rcx]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x66
	jne    
	mov    DWORD PTR [rsp],0x1
	jmp    
	mov    DWORD PTR [rsp],0x0
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x18
	ret
	...
