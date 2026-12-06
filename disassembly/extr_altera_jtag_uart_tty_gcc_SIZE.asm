
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   r8
	call   
	mov    edi,DWORD PTR [rbx+0x80]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x78],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x68],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x58],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x48],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	jmp    
	lea    rax,[rbx+0x70]
	mov    QWORD PTR [rbx+0x78],rax
	lea    rax,[rbx+0x60]
	mov    QWORD PTR [rbx+0x68],rax
	lea    rax,[rbx+0x50]
	mov    QWORD PTR [rbx+0x58],rax
	lea    rax,[rbx+0x40]
	mov    QWORD PTR [rbx+0x48],rax
	lea    rax,[rbx+0x30]
	mov    QWORD PTR [rbx+0x38],rax
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rbx+0x10]
	test   rsi,rsi
	je     
	lea    rax,[rbx+0x2c]
	mov    edi,DWORD PTR [rbx+0x28]
	push   rcx
	mov    r9,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rax
	xor    ecx,ecx
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	pop    rsi
	pop    rdi
	mov    ebp,eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x28]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x20],rax
	mov    rbp,rax
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    esi,esi
	mov    rdi,rbp
	mov    QWORD PTR [rip+0x0],rbx        # 
	call   
	mov    r8d,DWORD PTR [rbx+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	jmp    
	lea    rbp,[rbx+0x8]
	mov    esi,0x1
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rbp,[rbx+0x4]
	mov    esi,0x1
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rcx,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	call   
	mov    eax,ebp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
