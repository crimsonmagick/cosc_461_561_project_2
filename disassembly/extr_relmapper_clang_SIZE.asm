
<.text>:
	test   esi,esi
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x8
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
	cmp    rdi,QWORD PTR [rdx-0x8]
	je     
	add    rdx,0x10
	dec    rcx
	je     
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x8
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
	cmp    rdi,QWORD PTR [rdx-0x8]
	je     
	add    rdx,0x10
	dec    rcx
	je     
	jmp    
	mov    rax,rdx
	mov    rax,QWORD PTR [rax]
	ret
