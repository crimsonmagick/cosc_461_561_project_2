
<.text>:
	push   rbp
	mov    ecx,edx
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx],rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	mov    rdi,rbx
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	add    rsp,0x18
	mov    eax,0x1
	pop    rbx
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	test   rax,rax
	mov    QWORD PTR [rbp+0x0],rax
	jne    
	jmp    
