
<.text>:
	mov    r8,rdx
	mov    eax,0x1
	mov    ecx,esi
	mov    edx,DWORD PTR [rdi]
	shl    eax,cl
	test   edx,eax
	jne    
	or     edx,eax
	add    esi,0xffffff80
	mov    DWORD PTR [rdi],edx
	cmp    esi,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rsi*4]
	add    rax,rdx
	jmp    rax
	xchg   ax,ax
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rsi,esi
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rsi*4]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rdi+0x28],r8
	ret
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rdi+0x10],r8
	ret
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rdi+0x20],r8
	ret
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rdi+0x8],r8
	ret
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rdi+0x18],r8
	ret
	xor    eax,eax
	jmp    
