
<.text$mn>:
	sub    rsp,0x8
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r11,rcx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,r10d
	cmp    r10d,r9d
	jge    
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [r11]
	mov    edx,eax
	sub    edx,r10d
	movsxd r8,edx
	add    r8,r8
	cmp    DWORD PTR [rcx+r8*8+0x8],ebx
	je     
	mov    QWORD PTR [rcx+r8*8],rbx
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    eax,r9d
	jl     
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x8
	ret
	...
