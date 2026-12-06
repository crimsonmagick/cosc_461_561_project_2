
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,0xffffffffffffffff
	xor    ecx,ecx
	test   rax,rax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax+0x20]
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],0x1
	jne    
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rax+0x10]
	cmp    rsi,rdi
	jle    
	cmp    rcx,rdx
	mov    r9,rdx
	cmovge r9,rcx
	cmp    rdx,rdi
	cmovle rcx,r9
	mov    rax,QWORD PTR [rax+0x20]
	cmp    r8,rsi
	cmovg  r8,rsi
	test   rax,rax
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    rdx,rdi
	jg     
	test   rdx,rdx
	je     
	cmp    rcx,rdx
	cmovl  rcx,rdx
	cmp    rsi,rdi
	jne    
	jmp    
