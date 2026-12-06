
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r8,QWORD PTR [rdx]
	xor    edi,edi
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x48],rsi
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    r14,rdx
	mov    esi,ecx
	test   r8,r8
	je     
	cmp    QWORD PTR [r8],rdi
	jne    
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    ebx,0x1
	cmp    esi,ebx
	jle    
	mov    QWORD PTR [rsp+0x40],rbp
	nop    DWORD PTR [rax]
	mov    eax,ebx
	mov    rcx,QWORD PTR [r14+rax*8]
	cmp    BYTE PTR [rcx],0x2d
	jne    
	lea    rbp,[rcx+0x1]
	mov    r8d,0x1
	mov    rcx,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	inc    edi
	jmp    
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	mov    r15d,0x1
	jmp    
	call   
	inc    ebx
	cmp    ebx,esi
	jl     
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x40]
	lea    eax,[rsi-0x1]
	cmp    ebx,eax
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	cmp    ebx,esi
	mov    rsi,QWORD PTR [rsp+0x48]
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rbx,ebx
	mov    rcx,QWORD PTR [r14+rbx*8]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    r9,QWORD PTR [r14+rbx*8]
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edx,r15d
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
