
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
	lea    rsi,[rdx+rdx*2]
	movsxd rdx,r8d
	lea    rdx,[rdx+rdx*2]
	lea    rdx,[rcx+rdx*8]
	movsxd rdi,DWORD PTR [rdx]
	lea    rdi,[rdi+rdi*2]
	mov    rdi,QWORD PTR [rcx+rdi*8+0x8]
	movsxd r8,eax
	lea    r9,[r8+r8*2]
	add    QWORD PTR [rcx+r9*8+0x8],rdi
	lea    rcx,[rcx+rsi*8]
	mov    DWORD PTR [rdx],r8d
	mov    rsi,QWORD PTR [rdx+0x10]
	cmp    rsi,rdx
	je     
	mov    rdi,rsi
	mov    DWORD PTR [rdi],eax
	mov    rdi,QWORD PTR [rdi+0x10]
	cmp    rdi,rdx
	jne    
	mov    rdi,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rcx+0x10],rsi
	mov    QWORD PTR [rdx+0x10],rdi
	ret
