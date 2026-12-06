
<.text>:
	mov    QWORD PTR [rdi+0x30],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x28],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rdi+0x20],rax
	mov    DWORD PTR [rdi],0xffffffff
	mov    QWORD PTR [rdi+0x18],0x0
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rdi+0x10],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rax+rcx*1]
	add    rsi,0x8
	xor    edx,edx
	jmp    
