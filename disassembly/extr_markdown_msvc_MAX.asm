
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	mov    r13,rcx
	mov    r15,r9
	mov    ecx,0x40
	mov    rdi,r8
	mov    rsi,rdx
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x78],rbx
	mov    rdx,rdi
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x88],r12
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r15+0x18]
	xor    edx,edx
	lea    r8d,[r8*8+0x0]
	call   
	mov    eax,DWORD PTR [r15]
	mov    r12d,eax
	and    eax,DWORD PTR [rip+0x0]        # 
	and    r12d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	je     
	lea    rcx,[r15+0x14]
	xor    edx,edx
	mov    r8d,0x4
	call   
	lea    rcx,[r15+0x10]
	xor    edx,edx
	mov    r8d,0x4
	call   
	xor    ebx,ebx
	cmp    rdi,0x3
	jb     
	mov    ebx,0x3
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	mov    rcx,rsi
	call   
	xor    ecx,ecx
	test   rax,rax
	cmovne ebx,ecx
	cmp    rbx,rdi
	jae    
	mov    r13d,DWORD PTR [rsp+0x30]
	lea    rax,[r15+0x14]
	mov    QWORD PTR [rsp+0x80],rbp
	xor    ebp,ebp
	test   r13d,r13d
	je     
	mov    rdx,rdi
	lea    rcx,[rbx+rsi*1]
	sub    rdx,rbx
	xor    r8d,r8d
	call   
	test   rax,rax
	je     
	xor    eax,eax
	test   ebp,ebp
	sete   al
	mov    ebp,eax
	lea    rax,[r15+0x14]
	test   ebp,ebp
	jne    
	test   r12d,r12d
	je     
	lea    r9,[rsp+0x38]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8,rdi
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x38]
	jmp    
	mov    eax,DWORD PTR [r15+0x18]
	lea    r9,[rsp+0x38]
	mov    r8,rdi
	mov    DWORD PTR [rsp+0x20],eax
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x38]
	jmp    
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rcx,rbx
	cmp    rbx,rdi
	jae    
	mov    r9,rbx
	mov    rax,rbx
	nop    DWORD PTR [rax+0x0]
	movzx  edx,BYTE PTR [rax+rsi*1]
	mov    r8,rax
	cmp    dl,0xa
	je     
	cmp    dl,0xd
	je     
	lea    rcx,[r9+0x1]
	mov    QWORD PTR [rsp+0x38],rcx
	mov    r9,rcx
	mov    rax,rcx
	mov    r8,rcx
	cmp    rcx,rdi
	jb     
	cmp    r8,rbx
	jbe    
	sub    r8,rbx
	lea    rdx,[rbx+rsi*1]
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	cmp    rcx,rdi
	jae    
	movzx  eax,BYTE PTR [rcx+rsi*1]
	cmp    al,0xa
	je     
	cmp    al,0xd
	jne    
	lea    rax,[rcx+0x1]
	cmp    rax,rdi
	jae    
	cmp    BYTE PTR [rcx+rsi*1+0x1],0xa
	je     
	mov    dl,0xa
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	inc    rcx
	mov    QWORD PTR [rsp+0x38],rcx
	cmp    rcx,rdi
	jb     
	mov    rbx,rcx
	lea    rax,[r15+0x14]
	cmp    rbx,rdi
	jb     
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    r13,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [r14]
	mov    ecx,eax
	sar    ecx,1
	add    ecx,eax
	movsxd rdx,ecx
	mov    rcx,r13
	call   
	mov    rax,QWORD PTR [r15+0x28]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [r15+0x1c]
	mov    rcx,r13
	call   rax
	movsxd rax,DWORD PTR [r14]
	lea    rbx,[r15+0x1c]
	test   eax,eax
	je     
	mov    rcx,rax
	mov    rax,QWORD PTR [r14+0x8]
	movzx  edx,BYTE PTR [rcx+rax*1-0x1]
	cmp    dl,0xa
	je     
	cmp    dl,0xd
	je     
	mov    dl,0xa
	mov    rcx,r14
	call   
	lea    rbx,[r15+0x1c]
	mov    r9d,DWORD PTR [r14]
	mov    rdx,r15
	mov    r8,QWORD PTR [r14+0x8]
	mov    rcx,r13
	call   
	test   r12d,r12d
	je     
	lea    r8,[r15+0x10]
	mov    rdx,r15
	mov    rcx,r13
	call   
	mov    rax,QWORD PTR [r15+0x20]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx]
	mov    rcx,r13
	call   rax
	mov    rcx,r13
	call   
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [r15+0x18]
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	test   r12d,r12d
	mov    r12,QWORD PTR [rsp+0x88]
	je     
	lea    rcx,[r15+0x14]
	mov    edx,0x1
	call   
	lea    rcx,[r15+0x10]
	xor    edx,edx
	call   
	mov    rdx,QWORD PTR [r15+0x8]
	xor    ecx,ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rax*8],rcx
	sete   cl
	call   
	mov    rdx,QWORD PTR [r15+0x8]
	xor    ecx,ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rax*8],rcx
	sete   cl
	call   
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
