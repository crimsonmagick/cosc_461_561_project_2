
<.text$mn>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [rcx+0x10],0x0
	jne    
	cmp    QWORD PTR [rcx],0x0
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
	cmp    QWORD PTR [rcx+0x10],0x0
	mov    rax,QWORD PTR [rcx]
	jne    
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	test   rax,rax
	jne    
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [rcx+0x10],0x0
	jne    
	cmp    QWORD PTR [rcx],0x0
	jne    
	xor    r8d,r8d
	jmp    
	cmp    QWORD PTR [rcx+0x8],0x0
	je     
	cmp    QWORD PTR [rcx],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jne    
	mov    rax,rcx
	add    rsp,0x28
	ret
