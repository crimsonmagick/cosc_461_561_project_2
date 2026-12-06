
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x30]
	dec    eax
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x4],0x0
	jle    
	cmp    DWORD PTR [rsp],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    BYTE PTR [rax],0x0
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp]
	and    eax,0x3f
	mov    eax,eax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rdx],al
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp]
	shr    eax,0x6
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x18
	ret
