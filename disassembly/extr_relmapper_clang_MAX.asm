
<.text>:
	test   esi,esi
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x8
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    rdi,QWORD PTR [rax-0x8]
	je     
	add    rax,0x10
	dec    rcx
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,0x8
	nop    DWORD PTR [rax]
	cmp    rdi,QWORD PTR [rdx-0x8]
	je     
	add    rdx,0x10
	dec    rcx
	jne    
	mov    rax,QWORD PTR [rax]
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x8
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    rdi,QWORD PTR [rax-0x8]
	je     
	add    rax,0x10
	dec    rcx
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,0x8
	nop    DWORD PTR [rax]
	cmp    rdi,QWORD PTR [rdx-0x8]
	je     
	add    rdx,0x10
	dec    rcx
	jne    
	jmp    
	mov    rax,rdx
	mov    rax,QWORD PTR [rax]
	ret
