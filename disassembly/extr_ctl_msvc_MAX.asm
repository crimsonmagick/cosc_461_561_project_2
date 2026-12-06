
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx]
	mov    r9d,DWORD PTR [rcx+0x8]
	mov    r8d,DWORD PTR [rcx+0xc]
	mov    edx,DWORD PTR [rcx+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rdi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    rbx
	cmp    rbx,0x8
	jne    
	mov    cl,0xa
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
