
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    QWORD PTR [rdi+0x8],rsi
	mov    rbp,QWORD PTR [rdi+0x10]
	call   
	cmp    DWORD PTR [rbp+0xc],0xe0
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    ecx,DWORD PTR [rbp+0x8]
	test   BYTE PTR [rdi],0x1
	jne    
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	add    rsp,0x10
	mov    eax,ecx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r12+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	add    rsp,0x10
	mov    eax,ecx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	lea    rsi,[rax-0x3]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    ecx,eax
	test   BYTE PTR [rdi],0x1
	je     
	mov    esi,DWORD PTR [r12+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	add    rsp,0x10
	mov    eax,ecx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	add    rsp,0x10
	mov    eax,ecx
	pop    rbx
	pop    rbp
	pop    r12
	ret
