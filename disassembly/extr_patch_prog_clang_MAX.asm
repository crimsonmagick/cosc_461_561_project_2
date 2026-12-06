
<.text>:
	push   r14
	push   rbx
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	setne  cl
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x3
	setl   dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rcx,[r14+rbx*1]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    edx,ebx
	call   
	or     DWORD PTR [rip+0x0],eax        # 
	add    rbx,0x8
	cmp    ebx,0x80
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rcx+0x1]
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    ecx,0x2
	jl     
	cmp    eax,0x3
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x4]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rdi,[rip+0x0]        # 
	call   
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rip+0x0],0x0        # 
	xor    ebx,ebx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r14+rbx*1]
	mov    esi,0x20
	mov    edx,ebx
	call   
	or     DWORD PTR [rip+0x0],eax        # 
	add    rbx,0x20
	cmp    rbx,0x80
	jne    
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    DWORD PTR [rax],0xfe
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    edi,0x1f4
	call   
	xor    edi,edi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
