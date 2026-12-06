
<.text>:
	mov    r8,rsi
	mov    rsi,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rdx
	je     
	shl    rcx,0x2
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    rax,rsi
	jae    
	cmp    rax,r8
	jae    
	add    rdi,0x10
	cmp    QWORD PTR [rdi],rdx
	jne    
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rax,rcx
	add    rdi,0x10
	mov    QWORD PTR [rdi-0x8],rax
	cmp    rdx,QWORD PTR [rdi]
	jne    
	ret
