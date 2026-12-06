
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	mov    DWORD PTR [rsp+0x10],edx
	push   rbp
	push   rdi
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rdi,QWORD PTR [rsp+0x88]
	mov    r13,r9
	mov    DWORD PTR [rsp+0x88],edi
	mov    r14,r8
	mov    rbp,rcx
	test   rdi,rdi
	js     
	test   rcx,rcx
	js     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jg     
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	mov    r15,QWORD PTR [rsp+0x80]
	xor    ebx,ebx
	test   r15,r15
	je     
	mov    QWORD PTR [rsp+0x60],rsi
	mov    QWORD PTR [rsp+0x70],r12
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r14+rbx*4]
	mov    r12,rdi
	mov    ecx,esi
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    rcx,rbp
	inc    rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	mov    rcx,rbp
	call   
	mov    QWORD PTR [r13+rbx*8+0x0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+rbx*4],eax
	mov    rax,r15
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    rax,rbx
	dec    rax
	cmp    esi,0x84
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+rbx*4],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	movsxd rax,DWORD PTR [rsp+0x88]
	cmp    rax,rdi
	jge    
	dec    rdi
	jmp    
	mov    r15,rbx
	jmp    
	mov    rcx,rbp
	inc    rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	mov    rcx,rbp
	call   
	mov    QWORD PTR [r13+rbx*8+0x0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+rbx*4],eax
	mov    rax,r15
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    rax,rbx
	dec    rax
	cmp    esi,0x81
	cmove  edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[r13+0x8]
	mov    rcx,QWORD PTR [r13+rbx*8+0x0]
	lea    r8,[r14+0x4]
	lea    r9,[r9+rbx*8]
	mov    QWORD PTR [rsp+0x28],rdi
	lea    r8,[r8+rbx*4]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	add    rbx,rax
	mov    rdi,r12
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+rbx*4],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0x68]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+rbx*8+0x0],rbp
	cmovne esi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r14+rbx*4],eax
	je     
	mov    DWORD PTR [r14+rbx*4],esi
	inc    rbx
	cmp    rbx,r15
	jb     
	mov    r12,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    rdi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
