
<.text>:
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rdi],esi
	add    rdi,0x4
	mov    DWORD PTR [rdi+0x20],edx
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rdi+0x1c],ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x14],r8
	mov    QWORD PTR [rdi+0xc],r9
	mov    DWORD PTR [rdi+0x4],eax
	jmp    
