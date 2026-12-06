
<.text>:
	mov    rax,rdi
	mov    r9d,ecx
	mov    edi,esi
	mov    r8d,edx
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	mov    rsi,QWORD PTR [rax+0x8]
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rax,0x1
	cmp    rax,rcx
	je     
	mov    rdx,QWORD PTR [rsi+rax*8]
	test   rdx,rdx
	je     
	cmp    DWORD PTR [rdx],edi
	jne    
	cmp    DWORD PTR [rdx+0x4],r8d
	jne    
	cmp    DWORD PTR [rdx+0x8],r9d
	jg     
	cmp    DWORD PTR [rdx+0xc],r9d
	jl     
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,0xffffffff
	ret
