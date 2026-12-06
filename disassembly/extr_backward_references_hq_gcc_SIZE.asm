
<.text>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    rax,rsi
	je     
	xor    ecx,ecx
	mov    DWORD PTR [rdi],0x1
	inc    rax
	add    rdi,0x18
	mov    DWORD PTR [rdi-0x14],edx
	mov    QWORD PTR [rdi-0x10],rcx
	mov    QWORD PTR [rdi-0x8],rcx
	jmp    
	ret
