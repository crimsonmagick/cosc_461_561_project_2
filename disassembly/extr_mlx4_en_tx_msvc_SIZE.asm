
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x78
	mov    r15,QWORD PTR [rcx+0x8]
	mov    r13d,r8d
	mov    r8d,DWORD PTR [rsp+0xe0]
	mov    r14,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebp,0x60
	mov    ecx,ebp
	mov    esi,r9d
	call   
	xor    edi,edi
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rcx,QWORD PTR [r15+0x10]
	lea    r12,[rbx+0x14]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x68],r12
	mov    QWORD PTR [rsp+0x60],rdi
	mov    QWORD PTR [rsp+0x58],rdi
	mov    DWORD PTR [rsp+0x50],edi
	lea    ebp,[r8+0x1]
	mov    DWORD PTR [rsp+0x48],eax
	mov    edx,ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    QWORD PTR [rsp+0x30],rdi
	mov    QWORD PTR [rsp+0x28],rdi
	mov    DWORD PTR [rsp+0x20],r9d
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    DWORD PTR [rbx],r13d
	lea    eax,[r13-0x1]
	mov    DWORD PTR [rbx+0x4],eax
	mov    DWORD PTR [rbx+0x8],esi
	mov    rcx,QWORD PTR [r14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    DWORD PTR [rbx+0x58],eax
	lea    rcx,[rbx+0x54]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x50]
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0xe0]
	lea    edi,[r13*4+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	jmp    
	xor    esi,esi
	test   r13d,r13d
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	xor    edx,edx
	mov    ecx,DWORD PTR [r12]
	lea    r8,[rax+rsi*4]
	call   
	mov    edi,eax
	neg    edi
	test   eax,eax
	jne    
	add    esi,ebp
	cmp    esi,r13d
	jne    
	lea    edi,[r13*4+0x0]
	mov    r9,QWORD PTR [rbx+0x18]
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	imul   ecx,DWORD PTR [rbx+0x8]
	call   
	mov    DWORD PTR [rbx+0x20],eax
	lea    rsi,[rbx+0x28]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,DWORD PTR [r15]
	add    r9d,r9d
	mov    rdx,rsi
	call   
	mov    edi,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	jmp    
	mov    rdx,QWORD PTR [rbx+0x18]
	dec    esi
	mov    ecx,DWORD PTR [r12]
	mov    edx,DWORD PTR [rdx+rsi*4]
	call   
	test   esi,esi
	jne    
	jmp    
	mov    rcx,rsi
	call   
	mov    edi,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	jmp    
	mov    ecx,DWORD PTR [rbx+0x30]
	lea    r8,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsi]
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdx,r14
	mov    eax,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],ecx
	mov    DWORD PTR [rbx+0x4c],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbx+0x38]
	mov    ecx,DWORD PTR [r15]
	mov    r8d,ebp
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edi,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbx+0x48]
	mov    edx,DWORD PTR [rbx+0x38]
	mov    ecx,DWORD PTR [r15]
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rbx+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [rbx+0x38]
	mov    r8d,ebp
	mov    ecx,DWORD PTR [r15]
	call   
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [rbx+0x20]
	mov    rdx,rsi
	mov    ecx,DWORD PTR [r15]
	call   
	xor    esi,esi
	test   r13d,r13d
	je     
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    ecx,DWORD PTR [r12]
	mov    edx,DWORD PTR [rdx+rsi*4]
	call   
	add    esi,ebp
	cmp    esi,r13d
	jne    
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	mov    ecx,DWORD PTR [r12]
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x40]
	mov    r8d,DWORD PTR [rsp+0xe0]
	mov    DWORD PTR [rbx+0x48],eax
	mov    ecx,DWORD PTR [r15]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,eax
	mov    rdx,r14
	call   
	lea    rcx,[r15+0x8]
	xor    ebp,ebp
	mov    QWORD PTR [rbx+0x40],rcx
	mov    eax,DWORD PTR [r15+0x4]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rsp+0xe8]
	mov    DWORD PTR [rbx+0xc],ebp
	mov    DWORD PTR [rbx+0x10],eax
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rax],rbx
	xor    eax,eax
	jmp    
	neg    edi
	mov    rcx,rbx
	call   
	mov    eax,edi
	add    rsp,0x78
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
