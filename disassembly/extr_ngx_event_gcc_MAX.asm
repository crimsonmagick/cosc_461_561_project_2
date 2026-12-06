
<.text>:
	sub    rsp,0x8
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [rdi+0x10],0x0
	jne    
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
	nop
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	test   rax,rax
	jne    
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	cmovne rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [rdi+0x10],0x0
	jne    
	cmp    QWORD PTR [rdi],0x0
	jne    
	xor    edx,edx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	cmovne rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	cmp    QWORD PTR [rdi],0x0
	jne    
	xor    edx,edx
	jmp    
