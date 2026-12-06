
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x30
	jl     
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x39
	jg     
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp],0x1
	jmp    
	mov    DWORD PTR [rsp],0x0
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x18
	ret
	...
