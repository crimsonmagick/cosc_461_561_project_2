
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbx,rdx
	mov    ebp,ecx
	cmp    ecx,0x3
	jge    
	mov    r8,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rdx+0x8]
	call   
	mov    ecx,ebp
	mov    r12d,eax
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    eax,0x1
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	mov    edx,ebp
	mov    rcx,r15
	call   
	mov    r14d,0x2
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rdi,r14d
	mov    rcx,QWORD PTR [rbx+rdi*8]
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	mov    ecx,esi
	mov    DWORD PTR [rsp+0x50],0x0
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	mov    ecx,esi
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x50],eax
	jne    
	cmp    DWORD PTR [r15+rdi*4],0x0
	je     
	mov    r8,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r15+rdi*4],0x0
	jmp    
	mov    DWORD PTR [r15+rdi*4],0x1
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rbx+rdi*8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    cl,0xa
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    DWORD PTR [rsp+0x50],eax
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rbx+rdi*8]
	mov    r9,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,esi
	call   
	inc    r14d
	cmp    r14d,ebp
	jl     
	mov    ecx,r12d
	call   
	jmp    
	add    BYTE PTR [rax],al
	...
