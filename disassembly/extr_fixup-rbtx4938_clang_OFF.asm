
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    DWORD PTR [rbp-0x18],edx
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x14]
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	jl     
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x20],eax
	mov    edi,0x17
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,ecx
	jne    
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x0
	add    eax,DWORD PTR [rbp-0x14]
	mov    ecx,0x4
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x1c],edx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x21
	sub    eax,DWORD PTR [rbp-0x14]
	mov    ecx,0x4
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x1c],edx
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x3
	add    eax,DWORD PTR [rbp-0x14]
	mov    ecx,0x4
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x1c],edx
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	inc    eax
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	dec    eax
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x28],rcx
	sub    eax,0x3
	ja     
	mov    rcx,QWORD PTR [rbp-0x28]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
