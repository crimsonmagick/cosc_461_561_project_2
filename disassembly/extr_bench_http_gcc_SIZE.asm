
<.text.startup>:
	push   r15
	push   r14
	mov    r14d,edi
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r15,rax
	xor    eax,eax
	mov    QWORD PTR [rsp],rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	add    rbx,0x10
	mov    r13d,0x1f90
	mov    ebp,0x1
	cmp    ebp,r14d
	jge    
	mov    rax,QWORD PTR [rbx-0x8]
	inc    ebp
	cmp    BYTE PTR [rax],0x2d
	jne    
	movsx  edx,BYTE PTR [rax+0x1]
	lea    eax,[rdx-0x6c]
	mov    r12d,edx
	test   al,0xfb
	jne    
	cmp    r14d,ebp
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	cmp    r12b,0x6c
	je     
	jmp    
	cmp    dl,0x70
	jne    
	cmp    r14d,ebp
	jle    
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,rsp
	mov    edx,0xa
	call   
	lea    rsi,[rip+0x0]        # 
	mov    r13d,eax
	mov    rax,QWORD PTR [rsp]
	cmp    BYTE PTR [rax],0x0
	je     
	jmp    
	cmp    dl,0x6c
	jne    
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    edx,0xa
	mov    rsi,rsp
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    BYTE PTR [rdx],0x0
	jne    
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	add    rbx,0x8
	jmp    
	mov    rdi,r15
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	cmp    ecx,eax
	jle    
	movzx  esi,al
	mov    DWORD PTR [rdx+rax*4],esi
	inc    rax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,r13d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
