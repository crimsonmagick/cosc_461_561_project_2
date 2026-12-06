
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r14]
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [r14+0x10]
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [r14+0x8]
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [r14+0xc]
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [r14+0x14]
	call   
	mov    edi,eax
	call   
	mov    r15,QWORD PTR [r14]
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [r14+0x14]
	mov    ecx,DWORD PTR [r14+0xc]
	mov    edx,DWORD PTR [r14+0x10]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r14+0x8]
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [r14+0x14]
	mov    ecx,DWORD PTR [r14+0xc]
	mov    edx,DWORD PTR [r14+0x10]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r14+0x8]
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [r14+0x14]
	mov    ecx,DWORD PTR [r14+0xc]
	mov    edx,DWORD PTR [r14+0x10]
	mov    rdi,rbx
	cmp    r15,r12
	jne    
	call   
	mov    esi,DWORD PTR [r14+0x8]
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	call   
	mov    esi,DWORD PTR [r14+0x8]
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
