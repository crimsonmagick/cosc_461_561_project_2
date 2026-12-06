
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x10],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x18],rbp
	jmp    
	nop
	add    ebx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    edi,ebx
	call   
	mov    rbp,rax
	cmp    QWORD PTR [rax],r12
	jne    
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rbp+0x0],r12
	jne    
	mov    ecx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	not    ecx
	test   ecx,edx
	je     
	mov    esi,eax
	mov    rdi,rbp
	add    ebx,0x1
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,eax
	call   
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	mov    esi,0x1
	mov    rdi,rbp
	call   
	jmp    
