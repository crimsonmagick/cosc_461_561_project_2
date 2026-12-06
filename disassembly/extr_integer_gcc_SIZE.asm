
<.text>:
	xor    edx,edx
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],edx        # 
	jle    
	sar    eax,0x10
	add    eax,DWORD PTR [rdi+rdx*4]
	add    eax,DWORD PTR [rsi+rdx*4]
	mov    DWORD PTR [rdi+rdx*4],eax
	inc    rdx
	jmp    
	mov    rax,rdi
	ret
