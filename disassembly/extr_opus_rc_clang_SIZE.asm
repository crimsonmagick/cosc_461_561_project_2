
<.text>:
	xor    eax,eax
	mov    QWORD PTR [rdi+0x30],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x28],ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    rcx
	mov    QWORD PTR [rdi+0x20],rcx
	mov    DWORD PTR [rdi],0xffffffff
	mov    QWORD PTR [rdi+0x18],rax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rdi+0x10],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rax+rcx*1]
	add    rsi,0x8
	xor    edx,edx
	jmp    
