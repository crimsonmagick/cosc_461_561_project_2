
<.text>:
	mov    rcx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rax*8]
	xor    eax,eax
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rdx*8]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rdx*8]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rdx*8]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rdx*8]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rdx*8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rdi+0x10]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rdi+0x18]
	test   ecx,ecx
	je     
	mov    rdx,QWORD PTR [rdi+0x20]
	mov    r8,QWORD PTR [rip+0x0]        # 
	add    rdx,rdi
	add    rdx,0x18
	cmp    QWORD PTR [rdx-0x18],r8
	je     
	add    rdx,0x20
	dec    ecx
	jne    
	jmp    
	mov    rax,QWORD PTR [rdx]
	mov    QWORD PTR [rsi],rax
	mov    rax,QWORD PTR [rdx-0x8]
	mov    QWORD PTR [rsi+0x8],rax
	mov    rax,QWORD PTR [rdx-0x10]
	mov    QWORD PTR [rsi+0x10],rax
	mov    eax,0x1
	ret
