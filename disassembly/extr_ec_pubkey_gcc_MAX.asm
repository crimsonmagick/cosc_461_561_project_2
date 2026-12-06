
<.text>:
	mov    r8d,DWORD PTR [rcx]
	cmp    r8d,0x7
	ja     
	mov    eax,DWORD PTR [rdi]
	bt     eax,r8d
	jae    
	test   rdx,rdx
	je     
	sub    rsp,0x28
	mov    r10,rdx
	mov    rax,rdi
	mov    edx,DWORD PTR [rcx+0x4]
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rdi,r10
	mov    esi,DWORD PTR [rcx+0x8]
	mov    ecx,r8d
	mov    DWORD PTR [rsp+0x1c],r8d
	mov    QWORD PTR [rsp+0x10],r10
	call   QWORD PTR [rax+0x8]
	mov    r9,QWORD PTR [rsp+0x8]
	test   r9,r9
	je     
	mov    r8d,DWORD PTR [rsp+0x1c]
	mov    r10,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r9+0x8],rax
	mov    DWORD PTR [r9],r8d
	mov    QWORD PTR [r9+0x10],r10
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r8*8]
	ret
