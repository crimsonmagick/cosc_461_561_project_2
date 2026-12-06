
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    edi,DWORD PTR [rbx]
	test   edi,edi
	jle    
	shl    rdi,0x4
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	xor    r9d,r9d
	mov    r10d,DWORD PTR [rip+0x0]        # 
	add    rdi,rax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rsi],r8
	jne    
	mov    eax,DWORD PTR [rsi+0x8]
	xor    edx,edx
	div    r10d
	mov    eax,0x1
	mov    ecx,edx
	shl    eax,cl
	or     r9d,eax
	add    rsi,0x10
	cmp    rdi,rsi
	jne    
	mov    eax,r9d
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    r9d,r9d
	pop    rbx
	mov    eax,r9d
	ret
