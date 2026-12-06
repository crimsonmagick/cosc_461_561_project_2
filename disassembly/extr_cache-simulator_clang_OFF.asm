
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0xc],edi
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,0x64
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0xc],edx
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,0xa
	cdq
	idiv   ecx
	cmp    eax,0x1
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,0xa
	cdq
	idiv   ecx
	cmp    edx,0x1
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,0xa
	cdq
	idiv   ecx
	cmp    edx,0x2
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,0xa
	cdq
	idiv   ecx
	cmp    edx,0x3
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	pop    rbp
	ret
