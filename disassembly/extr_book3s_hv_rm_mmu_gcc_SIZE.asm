
<.text>:
	mov    r8,rdi
	test   rdx,rdx
	je     
	mov    edi,DWORD PTR [rdi]
	test   edi,edi
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rsi,QWORD PTR [r8+0x8]
	lea    rax,[rcx+rdx*1-0x1]
	xor    edx,edx
	div    rcx
	mov    rdx,rax
	jmp    
	ret
