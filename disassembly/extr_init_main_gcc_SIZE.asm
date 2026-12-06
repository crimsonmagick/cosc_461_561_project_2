
<.text>:
	push   rbx
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	inc    DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	cmp    rax,rdi
	jae    
	add    rax,0x8
	mov    rdx,rax
	cmp    rdx,rdi
	jae    
	mov    rsi,QWORD PTR [rdx]
	mov    rcx,QWORD PTR [rax-0x8]
	mov    r8d,DWORD PTR [rsi]
	cmp    DWORD PTR [rcx],r8d
	jl     
	jne    
	mov    r9,QWORD PTR [rsi+0x8]
	cmp    QWORD PTR [rcx+0x8],r9
	jle    
	mov    QWORD PTR [rax-0x8],rsi
	mov    QWORD PTR [rdx],rcx
	add    rdx,0x8
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rax]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	add    rbx,0x8
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	jmp    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rax+0x10]
	call   QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rax],edx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	jmp    
