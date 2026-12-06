
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	mov    ecx,0x1
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,esi
	call   
	cmp    eax,0xffffffff
	je     
	nop    DWORD PTR [rax]
	cmp    eax,0x66
	je     
	cmp    eax,0x72
	je     
	cmp    eax,0x74
	je     
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,esi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r14
	sub    esi,eax
	lea    rdi,[rax*8+0x0]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	test   esi,esi
	jle    
	lea    r14,[rdi+rbx*1]
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    edi,ebx
	mov    rcx,QWORD PTR [r14+rdi*8]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [r14+rdi*8]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,rax
	call   
	call   
	inc    ebx
	cmp    ebx,esi
	jl     
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	xor    ebx,ebx
	mov    edi,ebx
	mov    esi,ebx
	call   
	mov    r14,rax
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14],rcx
	jne    
	mov    edx,esi
	and    edx,0x8000000f
	jge    
	dec    edx
	or     edx,0xfffffff0
	inc    edx
	test   edx,edx
	jne    
	lea    edx,[rsi*8+0x80]
	mov    rcx,rdi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [r14]
	movsxd rcx,esi
	inc    esi
	mov    QWORD PTR [rdi+rcx*8],rax
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x8
	mov    edx,esi
	mov    rcx,rdi
	call   
	test   esi,esi
	jle    
	mov    eax,ebx
	lea    rcx,[rdi+rax*8]
	call   
	inc    ebx
	cmp    ebx,esi
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	xor    ecx,ecx
	call   
	mov    r14,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
