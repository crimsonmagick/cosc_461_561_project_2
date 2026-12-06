
<.text>:
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jae    
	push   r12
	push   rbp
	push   rbx
	movsxd rbx,edi
	shl    rbx,0x5
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	mov    r12d,esi
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    edx,0x80
	je     
	cmp    edx,0x81
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	add    eax,esi
	mov    DWORD PTR [rbx+0x4],eax
	jmp    
	mov    DWORD PTR [rbx+0x4],esi
	mov    eax,esi
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,edx
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	xor    esi,esi
	mov    edx,0x81
	mov    rdi,rbx
	call   QWORD PTR [rax]
	cmp    eax,0xffffffff
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    esi,eax
	sub    esi,ecx
	cmp    ebp,0x80
	je     
	lea    edx,[rsi+r12*1]
	cmp    ebp,0x81
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,r12d
	cmp    edx,esi
	jl     
	cmp    edx,eax
	jge    
	mov    eax,edx
	sub    eax,esi
	add    DWORD PTR [rbx+0x18],eax
	sub    rcx,rax
	mov    eax,edx
	mov    QWORD PTR [rbx+0x8],rcx
	jmp    
	cmp    ebp,0x81
	jne    
	sub    r12d,DWORD PTR [rbx+0x8]
	xor    eax,eax
	mov    edx,ebp
	mov    esi,r12d
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rbx+0x10]
	pop    rbx
	pop    rbp
	mov    rax,QWORD PTR [rax]
	pop    r12
	jmp    rax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret
