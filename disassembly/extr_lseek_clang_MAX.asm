
<.text>:
	push   rbp
	push   r14
	push   rbx
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jae    
	movsxd rbx,edi
	shl    rbx,0x5
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    edx,0x81
	je     
	cmp    edx,0x80
	jne    
	mov    DWORD PTR [rbx+0x4],esi
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	pop    rbx
	pop    r14
	pop    rbp
	ret
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,edx
	mov    r14,rsi
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x81
	call   QWORD PTR [rax]
	mov    ecx,eax
	mov    eax,0xffffffff
	cmp    ecx,0xffffffff
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    r9d,ecx
	sub    r9d,edi
	mov    rsi,r14
	mov    r8d,esi
	mov    edx,ebp
	cmp    ebp,0x80
	je     
	cmp    edx,0x81
	jne    
	lea    r8d,[r9+rsi*1]
	mov    eax,r8d
	sub    eax,r9d
	setl   r9b
	cmp    r8d,ecx
	setge  cl
	or     cl,r9b
	jne    
	add    DWORD PTR [rbx+0x18],eax
	sub    rdi,rax
	mov    QWORD PTR [rbx+0x8],rdi
	mov    eax,r8d
	jmp    
	cmp    edx,0x81
	jne    
	sub    esi,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    QWORD PTR [rax]
	add    DWORD PTR [rbx+0x4],esi
	mov    eax,DWORD PTR [rbx+0x4]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	jmp    
