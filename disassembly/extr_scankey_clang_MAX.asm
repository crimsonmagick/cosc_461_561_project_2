
<.text>:
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r10d,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rdi],esi
	mov    DWORD PTR [rdi+0x24],edx
	mov    DWORD PTR [rdi+0x20],ecx
	mov    QWORD PTR [rdi+0x18],r8
	mov    QWORD PTR [rdi+0x10],r9
	mov    DWORD PTR [rdi+0x8],r10d
	add    rdi,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	jmp    
