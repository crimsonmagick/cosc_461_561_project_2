
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	jmp    
	xchg   ax,ax
	add    rax,0x1
	add    rdx,0x8
	cmp    rax,rcx
	je     
	cmp    QWORD PTR [rdx],rsi
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx],rcx
	ret
	nop    DWORD PTR [rax]
	mov    eax,0xffffffff
	ret
