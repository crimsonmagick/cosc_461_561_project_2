
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rax+0x8]
	xor    r8d,r8d
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,r8d
	sub    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rdi+0x8]
	cdq
	idiv   DWORD PTR [rdi+0xc]
	mov    DWORD PTR [rcx+r8*4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,r8d
	sub    edx,eax
	mov    eax,DWORD PTR [rdi+0x8]
	mov    r9d,DWORD PTR [rdi+0xc]
	sub    eax,r9d
	imul   eax,edx
	cdq
	idiv   r9d
	mov    DWORD PTR [rsi+r8*4],eax
	inc    r8
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r8,rax
	jl     
	ret
