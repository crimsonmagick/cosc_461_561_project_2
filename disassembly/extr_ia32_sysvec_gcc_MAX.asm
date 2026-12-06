
<.text>:
	cmp    esi,0x81
	je     
	cmp    esi,0x82
	je     
	cmp    esi,0x80
	je     
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rdi]
	jae    
	mov    QWORD PTR [rdi],rax
	cmp    rax,QWORD PTR [rdi+0x8]
	jae    
	mov    QWORD PTR [rdi+0x8],rax
	ret
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	ret
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	ret
