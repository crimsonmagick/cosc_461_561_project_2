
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
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [r14+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rcx+r15*4]
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	inc    r15
	cmp    r15d,eax
	jb     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    r15d,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbx+0xc],eax
	cmp    DWORD PTR [r14+0x10],0x0
	je     
	mov    eax,0x5
	xor    ecx,ecx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rbx+0x8],edx
	inc    rcx
	mov    edx,DWORD PTR [r14+0x10]
	add    eax,0x2
	cmp    rcx,rdx
	jae    
	mov    edx,eax
	mov    edx,DWORD PTR [r14+rdx*4]
	lea    esi,[rax+0x1]
	mov    esi,DWORD PTR [r14+rsi*4]
	test   esi,esi
	je     
	cmp    esi,0xd
	je     
	cmp    esi,0x6
	jne    
	add    QWORD PTR [rbx],rdx
	jmp    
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
