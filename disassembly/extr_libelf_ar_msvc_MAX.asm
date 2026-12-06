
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
	sub    rsp,0x28
	mov    rbp,rcx
	xor    r15d,r15d
	mov    ecx,r15d
	test   rbp,rbp
	mov    rbx,rdx
	setne  cl
	call   
	mov    ecx,r15d
	test   rbx,rbx
	setne  cl
	call   
	mov    ecx,r15d
	cmp    QWORD PTR [rbp+0x18],rcx
	sete   cl
	call   
	movsxd rdi,DWORD PTR [rbp+0x8]
	cmp    edi,0x8
	jb     
	mov    r14,QWORD PTR [rbp+0x20]
	movsxd rbx,DWORD PTR [rsp+0x78]
	mov    rcx,r14
	mov    edx,ebx
	call   
	test   ebx,ebx
	js     
	lea    r12,[r14+rdi*1]
	lea    rax,[r14+rbx*1]
	cmp    rax,r12
	jae    
	test   bl,0x7
	jne    
	movsxd rdi,DWORD PTR [rsp+0x78]
	lea    rsi,[r14+rbx*1]
	mov    edx,edi
	mov    QWORD PTR [rsp+0x88],rsi
	mov    rcx,rsi
	call   
	test   edi,edi
	js     
	lea    rax,[rsi+rdi*1]
	cmp    rax,r12
	ja     
	mov    r13,rbx
	shr    r13,0x3
	lea    ecx,[r13*2+0x0]
	add    ecx,r13d
	lea    ecx,[rcx*8+0x18]
	call   
	mov    QWORD PTR [rsp+0x80],rax
	mov    rdx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x70],r15d
	mov    rdi,rax
	test   r13d,r13d
	je     
	movsxd r15,DWORD PTR [rsp+0x78]
	movsxd rbx,DWORD PTR [rsp+0x78]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,r15d
	mov    rcx,r14
	call   
	mov    edx,ebx
	mov    rcx,r14
	call   
	test   r15d,r15d
	js     
	test   ebx,ebx
	js     
	cmp    rbx,QWORD PTR [rbp+0x0]
	jae    
	add    rsi,r15
	cmp    rsi,r12
	jae    
	mov    rcx,rsi
	mov    QWORD PTR [rdi+0x10],rbx
	call   
	mov    QWORD PTR [rdi+0x8],rsi
	mov    esi,DWORD PTR [rsp+0x70]
	inc    esi
	mov    DWORD PTR [rdi],eax
	add    rdi,0x18
	mov    DWORD PTR [rsp+0x70],esi
	cmp    esi,r13d
	mov    rsi,QWORD PTR [rsp+0x88]
	jb     
	mov    rdx,QWORD PTR [rsp+0x80]
	xor    r15d,r15d
	mov    rax,QWORD PTR [rsp+0x78]
	lea    ecx,[r13+0x1]
	mov    QWORD PTR [rdi+0x8],r15
	mov    DWORD PTR [rdi],0xffffffff
	mov    QWORD PTR [rdi+0x10],r15
	mov    QWORD PTR [rbp+0x18],rdx
	mov    QWORD PTR [rbp+0x10],rcx
	mov    QWORD PTR [rax],rcx
	mov    rax,rdx
	jmp    
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
