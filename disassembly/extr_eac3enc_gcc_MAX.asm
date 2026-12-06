
<.text>:
	cmp    DWORD PTR [rdi],0x5
	jle    
	mov    eax,DWORD PTR [rdi+0x20]
	mov    DWORD PTR [rdi+0x4],0x1
	test   eax,eax
	sete   al
	sete   dl
	movzx  eax,al
	cmp    eax,DWORD PTR [rdi+0x8]
	jg     
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rdi+0x10]
	movzx  edx,dl
	jmp    
	nop
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    DWORD PTR [rcx+rdx*4],eax
	add    rdx,0x1
	cmp    DWORD PTR [rdi+0x8],edx
	jl     
	mov    rax,QWORD PTR [r9+rdx*8]
	movsxd rcx,DWORD PTR [rax]
	movsxd rsi,DWORD PTR [rax+0x4]
	movsxd r8,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [r10+rcx*8-0x8]
	mov    rcx,QWORD PTR [rcx+rsi*8]
	movsxd rsi,DWORD PTR [rax+0xc]
	mov    rcx,QWORD PTR [rcx+r8*8]
	movsxd r8,DWORD PTR [rax+0x10]
	mov    rsi,QWORD PTR [rcx+rsi*8]
	movsxd rcx,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rsi+r8*8]
	mov    eax,DWORD PTR [rax+rcx*4]
	test   eax,eax
	jns    
	mov    DWORD PTR [rdi+0x4],0x0
	ret
	nop
	ret
