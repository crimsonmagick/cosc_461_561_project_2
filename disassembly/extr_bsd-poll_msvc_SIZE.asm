
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    DWORD PTR [rsp+0x18],r8d
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rbx,rcx
	xor    edi,edi
	xor    ecx,ecx
	mov    r15d,r8d
	mov    r14,rdx
	test   rdx,rdx
	je     
	lea    rax,[rdi+rdi*2]
	mov    edx,DWORD PTR [rbx+rax*4]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jge    
	call   
	inc    rdi
	mov    ecx,eax
	cmp    rdi,r14
	jb     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    esi,[rcx+0x1]
	mov    ecx,esi
	mov    DWORD PTR [rsp+0x88],esi
	xor    r13d,r13d
	xor    r12d,r12d
	call   
	lea    edx,[r13+0x4]
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rbp,rax
	test   rax,rax
	je     
	lea    edx,[r13+0x4]
	mov    rcx,rdi
	call   
	mov    r13,rax
	test   rax,rax
	je     
	lea    edx,[r12+0x4]
	mov    rcx,rdi
	call   
	mov    r12,rax
	test   rax,rax
	je     
	xor    eax,eax
	xor    edi,edi
	mov    QWORD PTR [rsp+0x98],rax
	test   r14,r14
	je     
	mov    r15,rbp
	lea    rbp,[rdi+rdi*2]
	mov    esi,DWORD PTR [rbx+rbp*4]
	cmp    esi,0xffffffff
	je     
	mov    eax,DWORD PTR [rbx+rbp*4+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdx,r15
	mov    ecx,esi
	call   
	mov    rdx,r12
	mov    ecx,esi
	call   
	mov    eax,DWORD PTR [rbx+rbp*4+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdx,r13
	mov    ecx,esi
	call   
	mov    rdx,r12
	mov    ecx,esi
	call   
	inc    rdi
	cmp    rdi,r14
	jb     
	mov    r15d,DWORD PTR [rsp+0x90]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x98]
	mov    esi,DWORD PTR [rsp+0x88]
	test   r15d,r15d
	js     
	mov    eax,0x10624dd3
	mul    r15d
	shr    edx,0x6
	imul   eax,edx,0x3e8
	mov    DWORD PTR [rsp+0x38],edx
	sub    r15d,eax
	imul   eax,r15d,0x3e8
	mov    DWORD PTR [rsp+0x3c],eax
	lea    rax,[rsp+0x38]
	mov    r9,r12
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8,r13
	mov    rdx,rbp
	mov    ecx,esi
	call   
	mov    ebp,eax
	mov    DWORD PTR [rsp+0x88],eax
	call   
	xor    esi,esi
	mov    edi,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x98],edi
	test   r14,r14
	je     
	mov    rbp,QWORD PTR [rsp+0x30]
	lea    rdi,[rsi+rsi*2]
	mov    r15d,DWORD PTR [rbx+rdi*4]
	mov    DWORD PTR [rbx+rdi*4+0x8],0x0
	cmp    r15d,0xffffffff
	je     
	mov    rdx,rbp
	mov    ecx,r15d
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+rdi*4+0x8],eax
	mov    rdx,r13
	mov    ecx,r15d
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+rdi*4+0x8],eax
	mov    rdx,r12
	mov    ecx,r15d
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+rdi*4+0x8],eax
	inc    rsi
	cmp    rsi,r14
	jb     
	mov    ebp,DWORD PTR [rsp+0x88]
	mov    edi,DWORD PTR [rsp+0x98]
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	or     eax,0xffffffff
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     ebp,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,r13
	call   
	mov    rcx,r12
	call   
	cmp    ebp,0xffffffff
	jne    
	call   
	mov    DWORD PTR [rax],edi
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
