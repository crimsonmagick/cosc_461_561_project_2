
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	lea    eax,[rsi-0x81]
	cmp    eax,0x2
	jae    
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    esi,0x80
	jne    
	mov    rcx,QWORD PTR [rdx+0x10]
	cmp    rcx,QWORD PTR [rdx]
	jne    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rdx+0x18],0x10
	jne    
	cmp    DWORD PTR [rdx+0x8],0x10
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx+0x1c],eax
	je     
	cmp    DWORD PTR [rdx+0xc],eax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	mov    rbx,rdi
	mov    r14,rdx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	mov    rdx,r14
	mov    rdi,rbx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rdx+0xc]
	mov    r14,rdx
	mov    esi,DWORD PTR [rdx+0x1c]
	mov    rbx,rdi
	mov    edx,eax
	call   
	mov    ecx,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,ecx
	jmp    
	mov    r14,rdi
	mov    rdi,rdx
	mov    r15,rsi
	xor    esi,esi
	mov    rbx,rdx
	mov    edx,0x10
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    DWORD PTR [rbx+0x8],0x10
	xor    eax,eax
	cmp    r15d,0x81
	sete   al
	mov    rcx,QWORD PTR [r14+0x8]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rbx+0xc],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	mov    ebx,eax
	xor    eax,eax
	test   ebx,ebx
	je     
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	mov    r15,r14
	call   
	mov    rcx,rbx
	mov    r14,rax
	mov    eax,DWORD PTR [r15+0x1c]
	mov    DWORD PTR [r14+0x4],eax
	mov    eax,DWORD PTR [r15+0xc]
	mov    DWORD PTR [r14],eax
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rcx+0x8],r14
	mov    rbx,rcx
	mov    rdi,rcx
	call   
	mov    rdi,rbx
	call   
	mov    eax,ebp
	jmp    
