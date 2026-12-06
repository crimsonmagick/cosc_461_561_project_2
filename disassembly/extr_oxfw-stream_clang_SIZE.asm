
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	xor    ebp,ebp
	mov    rdi,rsi
	xor    esi,esi
	mov    edx,0x10
	call   
	cmp    DWORD PTR [r14],0x90
	jne    
	cmp    DWORD PTR [r14+0x4],0x40
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    r15d,r15d
	test   eax,eax
	je     
	mov    eax,DWORD PTR [r14+0x8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rdi+r15*4]
	je     
	inc    r15
	call   
	mov    eax,eax
	cmp    r15,rax
	jb     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    r15d,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [r14+0x10]
	test   eax,eax
	je     
	mov    ecx,0x5
	xor    edx,edx
	mov    esi,ecx
	mov    esi,DWORD PTR [r14+rsi*4]
	lea    edi,[rcx+0x1]
	mov    edi,DWORD PTR [r14+rdi*4]
	test   edi,edi
	je     
	cmp    edi,0xd
	je     
	cmp    edi,0x6
	jne    
	add    QWORD PTR [rbx],rsi
	jmp    
	mov    DWORD PTR [rbx+0x8],esi
	mov    eax,DWORD PTR [r14+0x10]
	inc    rdx
	mov    esi,eax
	add    ecx,0x2
	cmp    rdx,rsi
	jb     
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	mov    eax,DWORD PTR [rbx+0x8]
	xor    ebp,ebp
	cmp    QWORD PTR [rip+0x0],rax        # 
	jge    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
