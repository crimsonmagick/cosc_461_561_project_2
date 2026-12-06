
<.text>:
	mov    r8,rsi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	test   rdx,rdx
	je     
	xor    eax,eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    rax,rsi
	je     
	movzx  edx,BYTE PTR [rdi+rax*1]
	mov    BYTE PTR [r8+rax*1],dl
	add    rax,0x1
	test   dl,dl
	jne    
	xor    r9d,r9d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,rsi
	test   rcx,rcx
	je     
	mov    QWORD PTR [rcx],rax
	mov    eax,r9d
	ret
