
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rbx,QWORD PTR [rcx+0x8]
	mov    rsi,r8
	mov    r15,rdx
	mov    r14,rcx
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,r8
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x58],rdi
	xor    edi,edi
	call   
	mov    ecx,eax
	mov    rbp,rax
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rsi],rcx
	sete   cl
	call   
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsi+0x8]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rdi
	jne    
	test   DWORD PTR [rbx],ecx
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	jmp    
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	mov    r8d,0x1
	mov    rcx,rbp
	mov    edi,eax
	call   
	mov    rcx,rbp
	call   
	xor    r8d,r8d
	mov    DWORD PTR [r14],0x1
	mov    rdx,r15
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rcx,r14
	call   
	mov    DWORD PTR [r14],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rbp
	lea    r9d,[rax+0x2]
	call   
	mov    rcx,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   edi,edi
	je     
	mov    edx,edi
	mov    rcx,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rsi
	ret
	...
