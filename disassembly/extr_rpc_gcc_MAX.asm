
<.text>:
	mov    r8d,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rsi
	mov    rsi,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	jae    
	lea    rdx,[rax+0x1]
	shl    rax,0x5
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    DWORD PTR [rax+0x18],r8d
	mov    QWORD PTR [rax+0x10],rdi
	mov    QWORD PTR [rax+0x8],rsi
	mov    DWORD PTR [rax],ecx
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rdx-0x1]
	jmp    
