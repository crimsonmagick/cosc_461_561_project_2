
<.text>:
	cmp    BYTE PTR [rip+0x0],0x0        # 
	jne    
	mov    BYTE PTR [rip+0x0],0x2f        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,edi
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	movsxd rax,ecx
	mov    r8,QWORD PTR [rsi+rax*8]
	test   r8,r8
	je     
	lea    rax,[r8+0x1]
	mov    r9b,BYTE PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    BYTE PTR [r8],r9b
	jne    
	cmp    r9b,BYTE PTR [r8+0x1]
	je     
	lea    r8,[rax+0x1]
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    al,BYTE PTR [rax]
	test   al,al
	jne    
	inc    ecx
	mov    DWORD PTR [rip+0x0],ecx        # 
	jmp    
	push   r12
	mov    r12d,edi
	push   rbp
	mov    rbp,rsi
	push   rbx
	cmp    al,0x3a
	je     
	movzx  ebx,al
	mov    rdi,rdx
	mov    esi,ebx
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax+0x1],0x3a
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rcx+0x1]
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    BYTE PTR [rdx],0x0
	jne    
	cmp    eax,r12d
	jge    
	add    ecx,0x2
	cdqe
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    rdx,QWORD PTR [rbp+rax*8+0x0]
	xor    edi,edi
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	jmp    
	cmp    BYTE PTR [rdx],0x0
	jne    
	xor    esi,esi
	inc    DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	xor    ecx,ecx
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    eax,ebx
	jmp    
	xor    edx,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	ret
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x3f
	pop    rbx
	pop    rbp
	pop    r12
	ret
