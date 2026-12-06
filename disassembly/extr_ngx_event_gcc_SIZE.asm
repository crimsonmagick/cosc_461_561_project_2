
<.text>:
	push   rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [rdi+0x10],0x0
	jne    
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    QWORD PTR [rdi+0x10],0x0
	jne    
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   rax,rax
	jne    
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [rdi+0x10],0x0
	jne    
	cmp    QWORD PTR [rdi],0x0
	jne    
	xor    edx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	cmp    QWORD PTR [rdi],0x0
	jne    
	xor    edx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	cmovne rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	ret
