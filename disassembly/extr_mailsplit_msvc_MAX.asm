
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	xor    esi,esi
	lea    rdi,[rdx+0x8]
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0x78],esi
	xor    r12d,r12d
	xor    r14d,r14d
	mov    r13,rdx
	mov    r15d,0x4
	cmp    QWORD PTR [rdi],rsi
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rdi]
	cmp    BYTE PTR [rbx],0x2d
	jne    
	movzx  eax,BYTE PTR [rbx+0x1]
	cmp    al,0x64
	jne    
	lea    rcx,[rbx+0x2]
	xor    edx,edx
	mov    r8d,0xa
	call   
	mov    r15d,eax
	add    eax,0xfffffffd
	cmp    eax,0x6
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    al,0x66
	jne    
	lea    rcx,[rbx+0x2]
	xor    edx,edx
	mov    r8d,0xa
	call   
	mov    ebp,eax
	jmp    
	cmp    al,0x68
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    al,0x62
	jne    
	cmp    BYTE PTR [rbx+0x2],sil
	jne    
	mov    DWORD PTR [rsp+0x78],0x1
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    BYTE PTR [rbx+0x1],0x6f
	jne    
	cmp    BYTE PTR [rbx+0x2],sil
	je     
	lea    r14,[rbx+0x2]
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    BYTE PTR [rbx+0x1],0x2d
	jne    
	cmp    BYTE PTR [rbx+0x2],sil
	je     
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	add    rdi,0x8
	cmp    QWORD PTR [rdi],rsi
	jne    
	jmp    
	add    rdi,0x8
	test   r14,r14
	je     
	cmp    QWORD PTR [rdi],rsi
	mov    esi,DWORD PTR [rsp+0x78]
	jne    
	jmp    
	mov    esi,DWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x70]
	movsxd rcx,ecx
	mov    rax,rdi
	sub    rax,r13
	sar    rax,0x3
	sub    rcx,rax
	sub    rcx,0x1
	je     
	cmp    rcx,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rdi]
	jmp    
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r14,QWORD PTR [rdi+0x8]
	jmp    
	mov    r14,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rdi]
	cmp    BYTE PTR [rbx],0x2d
	jne    
	cmp    BYTE PTR [rbx+0x1],0x0
	jne    
	mov    r9d,r15d
	mov    DWORD PTR [rsp+0x20],ebp
	mov    r8d,esi
	mov    rdx,r14
	mov    rcx,rbx
	call   
	test   eax,eax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	lea    rdx,[rsp+0x78]
	mov    rcx,rbx
	call   
	cmp    eax,0xffffffff
	je     
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	mov    rdx,r14
	mov    rcx,rbx
	test   rax,rax
	je     
	mov    r9d,ebp
	mov    r8d,r15d
	call   
	jmp    
	mov    r9d,r15d
	mov    DWORD PTR [rsp+0x20],ebp
	mov    r8d,esi
	call   
	test   eax,eax
	js     
	mov    ecx,eax
	add    rdi,0x8
	sub    ecx,ebp
	mov    ebp,eax
	cmp    QWORD PTR [rdi],0x0
	lea    eax,[rcx+r12*1]
	mov    r12d,eax
	jne    
	mov    edx,r12d
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	...
