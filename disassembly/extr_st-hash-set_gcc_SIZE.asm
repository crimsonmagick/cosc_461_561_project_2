
<.text>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    edx,eax
	jle    
	xor    ecx,ecx
	mov    QWORD PTR [rdi+rax*8],rcx
	inc    rax
	jmp    
	ret
