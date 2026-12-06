
<.text>:
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rdi]
	test   ecx,ecx
	jne    
	ret
	nop    DWORD PTR [rax+0x0]
	mov    r8,QWORD PTR [rip+0x0]        # 
	sub    rsi,QWORD PTR [rdi+0x8]
	mov    edi,ecx
	lea    rax,[r8+rdx*1-0x1]
	xor    edx,edx
	div    r8
	mov    rdx,rax
	jmp    
