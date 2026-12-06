
<.text>:
	mov    rdi,QWORD PTR [rdi]
	movsxd rsi,esi
	movsxd rdx,edx
	lea    rax,[rsi+rsi*2]
	lea    rdx,[rdx+rdx*2]
	lea    rcx,[rdi+rax*8]
	lea    rsi,[rdi+rdx*8]
	movsxd rax,DWORD PTR [rcx]
	mov    edx,DWORD PTR [rsi]
	cmp    edx,eax
	je     
	mov    r9,QWORD PTR [rsi+0x8]
	mov    r8,rcx
	cmp    QWORD PTR [rcx+0x8],r9
	cmovge rcx,rsi
	cmovge rsi,r8
	movsxd r8,edx
	cmovge edx,eax
	cmovge rax,r8
	movsxd r8,edx
	lea    r8,[r8+r8*2]
	lea    rax,[rax+rax*2]
	mov    rax,QWORD PTR [rdi+rax*8+0x8]
	add    QWORD PTR [rdi+r8*8+0x8],rax
	mov    rdi,QWORD PTR [rcx+0x10]
	mov    DWORD PTR [rcx],edx
	cmp    rdi,rcx
	je     
	mov    rax,rdi
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rax+0x10]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rsi+0x10],rdi
	mov    QWORD PTR [rcx+0x10],rax
	mov    eax,edx
	ret
