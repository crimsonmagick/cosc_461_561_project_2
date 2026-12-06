
<.text>:
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rdi]
	test   ecx,ecx
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rax,[rdx+r8*1]
	dec    rax
	xor    edx,edx
	div    r8
	sub    rsi,QWORD PTR [rdi+0x8]
	mov    edi,ecx
	mov    rdx,rax
	jmp    
	ret
