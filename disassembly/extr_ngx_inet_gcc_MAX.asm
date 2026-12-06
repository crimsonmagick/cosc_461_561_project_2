
<.text>:
	mov    rcx,QWORD PTR [rdi]
	cmp    QWORD PTR [rip+0x0],rcx        # 
	mov    rax,rsi
	jne    
	mov    r8d,DWORD PTR [rdi]
	mov    rsi,QWORD PTR [rax]
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rax+0x8]
	xor    edx,edx
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    edi,DWORD PTR [rax+0x8]
	and    edi,r8d
	cmp    edi,DWORD PTR [rax+0xc]
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	add    rdx,0x1
	add    rax,0x20
	cmp    rdx,rsi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
