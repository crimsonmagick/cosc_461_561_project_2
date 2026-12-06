
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x830
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x820],rax
	mov    rsi,QWORD PTR [rdx]
	mov    ebx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    r14d,0x1
	xor    r15d,r15d
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	mov    ebp,eax
	call   
	cmp    eax,0xffffffff
	je     
	lea    r12,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	lea    ecx,[rax-0x3f]
	cmp    ecx,0x37
	ja     
	add    eax,0xffffffc1
	movsxd rcx,eax
	movzx  eax,BYTE PTR [r12+rcx*1+0x0]
	mov    ecx,DWORD PTR [r12+rax*4+0x0]
	add    rcx,r12
	jmp    rcx
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    r14d,r14d
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	jmp    
	mov    rcx,rsi
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rdi+rax*8]
	sub    ebx,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	call   
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    DWORD PTR [rip+0x0],ebx        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,ebx
	call   
	test   r14d,r14d
	je     
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     edx,r15d
	call   
	mov    ecx,ebp
	call   
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8d,0x800
	lea    rdx,[rsp+0x20]
	mov    ecx,ebx
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x20]
	call   
	jmp    
	...
	add    BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rcx],al
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	add    al,BYTE PTR [rbx]
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax+rcx*1],al
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rip+0x70806],al        # 
	add    BYTE PTR [rax],al
	...
