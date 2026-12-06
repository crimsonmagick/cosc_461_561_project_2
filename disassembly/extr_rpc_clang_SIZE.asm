
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    r9,[r8-0x1]
	cmp    rax,r8
	cmovb  r9,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,r9
	shl    r8,0x5
	inc    r9
	mov    QWORD PTR [rip+0x0],r9        # 
	mov    DWORD PTR [rax+r8*1+0x18],edi
	mov    QWORD PTR [rax+r8*1+0x10],rsi
	mov    QWORD PTR [rax+r8*1+0x8],rdx
	mov    DWORD PTR [rax+r8*1],ecx
	ret
