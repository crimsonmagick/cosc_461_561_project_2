
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    rdi,rsi
	mov    rsi,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	lea    r9,[rdx-0x1]
	cmovae rax,r9
	mov    rdx,rax
	inc    rax
	shl    rdx,0x5
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rdx+0x18],r8d
	mov    QWORD PTR [rdx+0x10],rdi
	mov    QWORD PTR [rdx+0x8],rsi
	mov    DWORD PTR [rdx],ecx
	ret
