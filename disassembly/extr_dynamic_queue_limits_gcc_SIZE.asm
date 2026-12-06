
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],esi
	mov    DWORD PTR [rdi+0x10],eax
	xor    eax,eax
	mov    QWORD PTR [rdi+0x8],rax
	jmp    
