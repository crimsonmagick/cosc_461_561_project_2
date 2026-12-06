
<.text>:
	test   esi,esi
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    rcx,rdx
	je     
	cmp    QWORD PTR [rax],rdi
	je     
	inc    rdx
	add    rax,0x10
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    rcx,rdx
	je     
	cmp    QWORD PTR [rax],rdi
	je     
	inc    rdx
	add    rax,0x10
	jmp    
	cmp    QWORD PTR [rax],rdi
	je     
	inc    rdx
	add    rax,0x10
	cmp    rcx,rdx
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	jmp    
	mov    rax,QWORD PTR [rax+0x8]
	ret
	cmp    QWORD PTR [rax],rdi
	je     
	inc    rdx
	add    rax,0x10
	cmp    rcx,rdx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
