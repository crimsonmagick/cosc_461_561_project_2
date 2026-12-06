
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rdx,0x1
	add    rax,0x10
	cmp    rdx,rcx
	je     
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    QWORD PTR [rax+0x8],rsi
	mov    QWORD PTR [rax],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
