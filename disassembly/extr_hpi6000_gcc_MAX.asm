
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	cmp    QWORD PTR [rdi],0x81
	jne    
	mov    rdx,QWORD PTR [rdi+0x8]
	xor    r8d,r8d
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rbx+0x10],0x80
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x4],eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	xchg   ax,ax
	mov    rsi,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rbx+0x10],0x80
	jne    
	mov    rax,QWORD PTR [rbx]
	sub    rax,0x81
	cmp    rax,0x4
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rdi+0x14]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    r8,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],0x9
	jle    
	mov    rsi,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rbx+0x14]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax]
	add    rsp,0x18
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,r8
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rbp+0x0],0x8
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,r8
	add    rsp,0x18
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rsp,0x18
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,r8
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,r8
	pop    rbx
	pop    rbp
	jmp    
	add    rsp,0x18
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,r8
	pop    rbx
	pop    rbp
	jmp    
	mov    rsi,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rbx+0x14]
	lea    rsi,[rip+0x0]        # 
	jmp    
