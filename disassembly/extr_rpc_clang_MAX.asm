
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jb     
	dec    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,r8
	shl    r9,0x5
	inc    r8
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    DWORD PTR [rax+r9*1+0x18],edi
	mov    QWORD PTR [rax+r9*1+0x10],rsi
	mov    QWORD PTR [rax+r9*1+0x8],rdx
	mov    DWORD PTR [rax+r9*1],ecx
	ret
