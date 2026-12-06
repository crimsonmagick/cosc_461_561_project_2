
<.text>:
	mov    rcx,QWORD PTR [rdi]
	movsxd rax,esi
	lea    r8,[rax+rax*2]
	mov    eax,DWORD PTR [rcx+r8*8]
	movsxd rdi,edx
	lea    r9,[rdi+rdi*2]
	mov    edi,DWORD PTR [rcx+r9*8]
	cmp    eax,edi
	je     
	lea    r8,[rcx+r8*8]
	lea    r9,[rcx+r9*8]
	mov    r8,QWORD PTR [r8+0x8]
	cmp    r8,QWORD PTR [r9+0x8]
	mov    r8d,edx
	cmovl  r8d,esi
	cmovl  esi,edx
	cmovl  eax,edi
	movsxd rdx,esi
	lea    rdx,[rdx+rdx*2]
	lea    rdx,[rcx+rdx*8]
	movsxd rsi,r8d
	lea    rdi,[rsi+rsi*2]
	movsxd rsi,DWORD PTR [rcx+rdi*8]
	lea    rsi,[rsi+rsi*2]
	mov    rsi,QWORD PTR [rcx+rsi*8+0x8]
	movsxd r8,eax
	lea    r9,[r8+r8*2]
	add    QWORD PTR [rcx+r9*8+0x8],rsi
	lea    rsi,[rcx+rdi*8]
	mov    DWORD PTR [rcx+rdi*8],r8d
	mov    rcx,QWORD PTR [rcx+rdi*8+0x10]
	cmp    rcx,rsi
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rcx],eax
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    rcx,rsi
	jne    
	mov    rcx,QWORD PTR [rdx+0x10]
	mov    rdi,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rdx+0x10],rdi
	mov    QWORD PTR [rsi+0x10],rcx
	ret
