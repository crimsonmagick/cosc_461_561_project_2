
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	xor    edx,edx
	mov    esi,DWORD PTR [rdi]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	jmp    
