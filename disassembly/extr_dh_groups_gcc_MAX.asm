
<.text>:
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rdx,0x1
	add    rax,0x4
	cmp    rdx,rsi
	je     
	mov    rcx,rax
	cmp    DWORD PTR [rax],edi
	jne    
	mov    rax,rcx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ecx,ecx
	mov    rax,rcx
	ret
