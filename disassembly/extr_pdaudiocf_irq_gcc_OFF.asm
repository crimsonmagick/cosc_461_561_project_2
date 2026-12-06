
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x24],edi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	and    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x28]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	jns    
	add    DWORD PTR [rbp-0x1c],0x10000
	cmp    DWORD PTR [rbp-0x1c],0x0
	jne    
	mov    DWORD PTR [rbp-0x1c],0x10000
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rbp-0x1c]
	cdq
	idiv   esi
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x40
	jle    
	sub    DWORD PTR [rbp-0x1c],0x20
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x1c]
	add    eax,edx
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rbp-0x18]
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x18],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x1c]
	mov    eax,DWORD PTR [rbp-0x1c]
	add    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x1c],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x18]
	sub    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jle    
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x14],eax
	mov    edx,DWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	add    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rbp-0x18]
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x18],edx
	mov    eax,DWORD PTR [rbp-0x14]
	sub    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	jg     
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x24
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x20]
	add    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x14],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x14]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rdx+0x18]
	cdq
	idiv   esi
	mov    ecx,edx
	mov    edx,ecx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x14],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x1c]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x20]
	sub    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x1c],edx
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x24
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x24
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x1c]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x20]
	cmp    edx,eax
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x24
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	leave
	ret
