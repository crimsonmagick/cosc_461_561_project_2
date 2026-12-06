
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x30
	movsxd rbx,DWORD PTR [rsp+0x80]
	mov    edi,edx
	mov    r15,rcx
	mov    QWORD PTR [rcx],0x0
	mov    rdx,rbx
	mov    ecx,edi
	mov    r14,r9
	mov    esi,r8d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r8,QWORD PTR [rsp+0x88]
	mov    rdx,rbx
	mov    ecx,edi
	call   
	jmp    
	test   esi,esi
	jne    
	mov    rsi,QWORD PTR [rsp+0x88]
	mov    rdx,rbx
	mov    r8,rsi
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    rdx,QWORD PTR [rsi]
	call   
	test   r14,r14
	je     
	mov    r8d,DWORD PTR [r14]
	mov    ecx,edi
	mov    rdx,QWORD PTR [rsi]
	call   
	jmp    
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	xor    edx,edx
	cmp    eax,0x1
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    r8,QWORD PTR [rbx+0x8]
	mov    ecx,edi
	mov    rax,QWORD PTR [rsp+0x88]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8,QWORD PTR [r8]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r15],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
