
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    edi,DWORD PTR [rbx+0x80]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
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
	sub    rsp,0x8
	lea    rax,[rbx+0x2c]
	mov    edi,DWORD PTR [rbx+0x28]
	mov    r9,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rax
	xor    ecx,ecx
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	pop    rax
	pop    rdx
	test   ebp,ebp
	jne    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x20],rax
	mov    rbp,rax
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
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
	lea    rbp,[rbx+0x4]
	mov    esi,0x1
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	call   
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
	nop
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
	nop    DWORD PTR [rax+0x0]
	xor    esi,esi
	mov    rdi,rbp
	mov    QWORD PTR [rip+0x0],rbx        # 
	call   
	jmp    
	xchg   ax,ax
	lea    rbp,[rbx+0x8]
	mov    esi,0x1
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rbx+0x28]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
