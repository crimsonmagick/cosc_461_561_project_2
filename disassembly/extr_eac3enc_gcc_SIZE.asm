
<.text>:
	cmp    DWORD PTR [rdi],0x5
	jg     
	xor    eax,eax
	mov    DWORD PTR [rdi+0x4],eax
	ret
	xor    ecx,ecx
	cmp    DWORD PTR [rdi+0x20],0x0
	mov    DWORD PTR [rdi+0x4],0x1
	sete   al
	mov    rsi,QWORD PTR [rip+0x0]        # 
	sete   cl
	movzx  eax,al
	shl    rax,0x2
	cmp    DWORD PTR [rdi+0x8],ecx
	jl     
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    rdx,QWORD PTR [rdx+rax*2]
	movsxd r8,DWORD PTR [rdx]
	movsxd r9,DWORD PTR [rdx+0x4]
	movsxd r10,DWORD PTR [rdx+0x8]
	mov    r8,QWORD PTR [rsi+r8*8-0x8]
	mov    r8,QWORD PTR [r8+r9*8]
	movsxd r9,DWORD PTR [rdx+0xc]
	mov    r8,QWORD PTR [r8+r10*8]
	movsxd r10,DWORD PTR [rdx+0x10]
	mov    r9,QWORD PTR [r8+r9*8]
	movsxd r8,DWORD PTR [rdx+0x14]
	mov    rdx,QWORD PTR [r9+r10*8]
	mov    edx,DWORD PTR [rdx+r8*4]
	test   edx,edx
	js     
	mov    r8,QWORD PTR [rdi+0x18]
	inc    ecx
	mov    DWORD PTR [r8+rax*1],edx
	add    rax,0x4
	jmp    
	ret
