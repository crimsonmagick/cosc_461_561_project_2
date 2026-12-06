
<.text$mn>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	cmp    QWORD PTR [rcx+0x10],rax
	jne    
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	cmp    QWORD PTR [rcx+0x10],rax
	jne    
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rcx],rax
	jne    
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edx
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	cmp    QWORD PTR [rcx+0x10],rax
	jne    
	cmp    QWORD PTR [rcx],rax
	jne    
	xor    r8d,r8d
	jmp    
	cmp    QWORD PTR [rcx+0x8],rax
	je     
	cmp    QWORD PTR [rcx],rax
	jne    
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,rcx
	jmp    
