
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rdi+0x8]
	xor    edx,edx
	mov    QWORD PTR [rdi+0x30],0x0
	mov    QWORD PTR [rdi+0x18],0x0
	mov    DWORD PTR [rdi+0x28],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rsi
	add    rsi,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    DWORD PTR [rdi],0xffffffff
	add    rsi,0x8
	mov    QWORD PTR [rdi+0x20],rax
	jmp    
