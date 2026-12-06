
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	mov    eax,edx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rax,[rax+rdx*4]
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rax]
	cmp    edx,0x81
	je     
	cmp    edx,0x80
	je     
	mov    edx,0xffffffff
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	mov    eax,edx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    edi,ecx
	xor    edi,edx
	test   edi,esi
	jne    
	and    edx,esi
	mov    DWORD PTR [rax],edx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,edx
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    edx,DWORD PTR [rbp+0x10]
	mov    esi,DWORD PTR [rbp+0xc]
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x18]
	mov    edx,eax
	jmp    
	cmp    eax,0x80
	jne    
	mov    edx,ecx
	mov    esi,DWORD PTR [rbp+0xc]
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x20]
	mov    edx,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0xc],ecx
	mov    esi,ecx
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rsp+0xc]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x81
	jne    
	mov    rcx,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rcx*4]
	jmp    
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
