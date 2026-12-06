
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,rdx
	movsxd r14,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    r14d,edx
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r14d,eax
	jge    
	test   rdi,rdi
	jne    
	cmp    r14d,edx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r14*8]
	mov    rdi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	mov    rdi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	jmp    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rbp
	mov    ebp,0x1
	mov    ebx,ebp
	cmp    eax,ebx
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	mov    rdx,QWORD PTR [rdx+rax*8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,eax
	jl     
	cmp    BYTE PTR [rdi],0x0
	mov    QWORD PTR [rsp+0x40],rsi
	jne    
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,ebp
	cmp    eax,ebx
	jle    
	mov    ecx,ebx
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	movsxd r8,ebx
	mov    rcx,QWORD PTR [rcx+r8*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,eax
	jl     
	jmp    
	mov    ecx,r14d
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rdx,rbx
	jmp    
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	je     
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rdx,rdi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+r14*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    dl,0x2f
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,ebp
	cmp    eax,ebx
	jle    
	xchg   ax,ax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	movsxd rax,ebx
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,eax
	jl     
	jmp    
	movzx  eax,BYTE PTR [rax+0x1]
	cmp    al,0x2f
	jne    
	nop
	movzx  eax,BYTE PTR [rbx+0x2]
	inc    rbx
	cmp    al,0x2f
	je     
	test   al,al
	je     
	mov    esi,ebp
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    esi,eax
	je     
	mov    r8d,ebx
	sub    r8d,edi
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    r8d
	movsxd rax,esi
	mov    rdx,rdi
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	movzx  eax,BYTE PTR [rbx]
	inc    esi
	cmp    al,0x2f
	jne    
	movzx  eax,BYTE PTR [rbx+0x1]
	inc    rbx
	cmp    al,0x2f
	je     
	mov    rdi,rbx
	test   al,al
	je     
	cmp    BYTE PTR [rbx],0x2f
	je     
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	cmp    BYTE PTR [rdi],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    esi,eax
	jge    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,esi
	mov    rdx,QWORD PTR [rcx+rax*8-0x8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    esi
	cmp    esi,eax
	jl     
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,r14d
	call   
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	mov    ebx,ebp
	cmp    eax,ebx
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	mov    rdx,QWORD PTR [rdx+rax*8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	call   
	jmp    
	call   
	mov    esi,DWORD PTR [rax]
	cmp    ebx,ebp
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdi,ebp
	mov    rdx,QWORD PTR [rdx+rdi*8]
	mov    rcx,QWORD PTR [rcx+rdi*8]
	call   
	mov    ecx,ebp
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rdi*8]
	call   
	mov    ecx,ebp
	call   
	inc    ebp
	cmp    ebp,ebx
	jl     
	call   
	mov    DWORD PTR [rax],esi
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	ret
	...
