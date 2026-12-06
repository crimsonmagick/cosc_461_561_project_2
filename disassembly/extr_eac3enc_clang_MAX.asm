
<.text>:
	cmp    DWORD PTR [rdi],0x5
	jg     
	mov    DWORD PTR [rdi+0x4],0x0
	ret
	mov    DWORD PTR [rdi+0x4],0x1
	mov    esi,DWORD PTR [rdi+0x20]
	xor    eax,eax
	test   esi,esi
	sete   al
	cmp    DWORD PTR [rdi+0x8],eax
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x10]
	xor    edx,edx
	neg    esi
	sbb    rdx,rdx
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rcx+rdx*8+0x8]
	movsxd r8,DWORD PTR [rsi]
	mov    r8,QWORD PTR [rax+r8*8-0x8]
	movsxd r9,DWORD PTR [rsi+0x4]
	mov    r8,QWORD PTR [r8+r9*8]
	movsxd r9,DWORD PTR [rsi+0x8]
	mov    r8,QWORD PTR [r8+r9*8]
	movsxd r9,DWORD PTR [rsi+0xc]
	mov    r8,QWORD PTR [r8+r9*8]
	movsxd r9,DWORD PTR [rsi+0x10]
	mov    r8,QWORD PTR [r8+r9*8]
	movsxd rsi,DWORD PTR [rsi+0x14]
	mov    esi,DWORD PTR [r8+rsi*4]
	test   esi,esi
	js     
	mov    r8,QWORD PTR [rdi+0x18]
	mov    DWORD PTR [r8+rdx*4+0x4],esi
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rdi+0x4],0x0
	test   esi,esi
	js     
	movsxd rsi,DWORD PTR [rdi+0x8]
	inc    rdx
	cmp    rdx,rsi
	jl     
	ret
