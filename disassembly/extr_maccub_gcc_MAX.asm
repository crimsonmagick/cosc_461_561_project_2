
<.text>:
	mov    rdi,QWORD PTR [rdi]
	mov    r9d,esi
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rdi]
	cmp    edx,0x8
	jg     
	test   edx,edx
	jle    
	cmp    esi,DWORD PTR [rdi+0x4]
	je     
	cmp    edx,0x1
	je     
	cmp    esi,DWORD PTR [rdi+0x8]
	je     
	cmp    edx,0x2
	je     
	cmp    DWORD PTR [rdi+0xc],esi
	je     
	cmp    edx,0x3
	je     
	cmp    esi,DWORD PTR [rdi+0x10]
	je     
	cmp    edx,0x4
	je     
	cmp    esi,DWORD PTR [rdi+0x14]
	je     
	cmp    edx,0x5
	je     
	cmp    esi,DWORD PTR [rdi+0x18]
	je     
	cmp    edx,0x6
	je     
	cmp    esi,DWORD PTR [rdi+0x1c]
	je     
	cmp    edx,0x8
	jne    
	xor    eax,eax
	cmp    DWORD PTR [rdi+0x20],esi
	sete   al
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	add    edx,0x1
	mov    ecx,0x1
	mov    r8d,0x2
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    esi,[rdx+rcx*1]
	mov    eax,esi
	shr    eax,0x1f
	add    eax,esi
	sar    eax,1
	movsxd rsi,eax
	cmp    DWORD PTR [rdi+rsi*4],r9d
	jl     
	movsxd rcx,eax
	lea    r8d,[rcx+0x1]
	cmp    r8d,edx
	jl     
	xor    eax,eax
	cmp    DWORD PTR [rdi+rcx*4],r9d
	sete   al
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,0x1
	ret
