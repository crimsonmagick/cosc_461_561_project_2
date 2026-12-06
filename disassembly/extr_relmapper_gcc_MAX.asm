
<.text>:
	test   esi,esi
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rdx,0x1
	add    rax,0x10
	cmp    rdx,rcx
	je     
	cmp    QWORD PTR [rax],rdi
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	ret
	nop    WORD PTR [rax+rax*1+0x0]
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
	cmp    QWORD PTR [rax],rdi
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rdx,0x1
	add    rax,0x10
	cmp    rdx,rcx
	je     
	cmp    QWORD PTR [rax],rdi
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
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
	cmp    QWORD PTR [rax],rdi
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
