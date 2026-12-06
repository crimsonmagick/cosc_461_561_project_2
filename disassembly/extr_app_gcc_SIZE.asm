
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	movsxd r12,edx
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	mov    QWORD PTR [rsp+0x10],rsi
	test   r14,r14
	je     
	movsxd rbx,DWORD PTR [rip+0x0]        # 
	add    rbx,r14
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    r14,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rbx,[r14+rax*1]
	mov    rax,QWORD PTR [rsp+0x10]
	add    r12,rax
	mov    rbp,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	cmp    eax,0x8
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    sil,BYTE PTR [rip+0x0]        # 
	mov    rax,r14
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    dl,BYTE PTR [rax]
	cmp    BYTE PTR [rax+0x1],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	xor    r14d,r14d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    QWORD PTR [rip+0x0],r14        # 
	call   QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rbx,[rdx+rax*1]
	movzx  eax,BYTE PTR [rdx]
	lea    r14,[rdx+0x1]
	cmp    eax,0x8d
	je     
	cmp    eax,0xa
	jne    
	lea    r13,[rbp+0x1]
	mov    BYTE PTR [rbp+0x0],0xa
	cmp    r13,r12
	jae    
	mov    rbp,r13
	cmp    r14,rbx
	jae    
	movzx  eax,BYTE PTR [r14]
	inc    r14
	jmp    
	cmp    eax,0x2a
	jne    
	cmp    r14,rbx
	jae    
	movzx  eax,BYTE PTR [r14]
	inc    r14
	jmp    
	xor    r13d,r13d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    QWORD PTR [rip+0x0],r13        # 
	call   QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rbx,[rdx+rax*1]
	movzx  eax,BYTE PTR [rdx]
	lea    r14,[rdx+0x1]
	cmp    eax,0x2a
	je     
	cmp    eax,0x8d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	jmp    
	cmp    eax,0x2f
	je     
	mov    BYTE PTR [r14-0x1],al
	dec    r14
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    r14
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    BYTE PTR [r14],0x20
	jmp    
	cmp    r14,rbx
	jae    
	movzx  r15d,BYTE PTR [r14]
	inc    r14
	jmp    
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    QWORD PTR [rip+0x0],rbx        # 
	call   QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cdqe
	movzx  r15d,BYTE PTR [rdx]
	lea    rbx,[rdx+rax*1]
	lea    r14,[rdx+0x1]
	cmp    r15d,0x8d
	je     
	lea    eax,[r15-0x30]
	lea    r13,[rbp+0x1]
	cmp    eax,0x9
	jbe    
	mov    edi,r15d
	call   
	test   eax,eax
	je     
	cmp    r14,rbx
	jb     
	xor    r11d,r11d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    QWORD PTR [rip+0x0],r11        # 
	call   QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rip+0x0]        # 
	movsxd rbx,eax
	add    rbx,r14
	test   eax,eax
	je     
	movzx  r15d,BYTE PTR [r14]
	inc    r14
	cmp    r15d,0x8d
	jne    
	jmp    
	cmp    r15d,0x22
	jne    
	mov    DWORD PTR [rip+0x0],0x5        # 
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    BYTE PTR [rip+0x0],0x22        # 
	mov    BYTE PTR [rbp+0x0],0x22
	jmp    
	mov    r15d,0x8d
	cmp    r15d,0x8d
	je     
	cmp    r15d,0xa
	je     
	cmp    r14,rbx
	jb     
	xor    r10d,r10d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    r15d,0x8d
	mov    QWORD PTR [rip+0x0],r10        # 
	call   QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rip+0x0]        # 
	movsxd rbx,eax
	add    rbx,r14
	test   eax,eax
	je     
	movzx  r15d,BYTE PTR [r14]
	inc    r14
	jmp    
	xor    r9d,r9d
	mov    DWORD PTR [rip+0x0],r9d        # 
	mov    BYTE PTR [rbp+0x0],r15b
	jmp    
	movsx  edi,BYTE PTR [rax]
	cmp    dil,0x5c
	je     
	cmp    dil,sil
	je     
	cmp    edi,0xa
	je     
	inc    rax
	cmp    rax,rbx
	jb     
	sub    rax,r14
	mov    rdx,r12
	sub    rdx,rbp
	movsxd rsi,eax
	cmp    rsi,rdx
	mov    r15d,edx
	cmovle r15d,eax
	test   r15d,r15d
	jle    
	mov    edx,r15d
	mov    r15d,r15d
	mov    rsi,r14
	mov    rdi,rbp
	call   
	lea    r13,[rbp+r15*1+0x0]
	add    r14,r15
	cmp    r13,r12
	jae    
	mov    rbp,r13
	cmp    r14,rbx
	lea    r15,[rbp+0x1]
	jae    
	movzx  eax,BYTE PTR [r14]
	inc    r14
	jmp    
	xor    r8d,r8d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    QWORD PTR [rip+0x0],r8        # 
	call   QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rip+0x0]        # 
	movsxd rbx,eax
	add    rbx,r13
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [r13+0x0]
	lea    r14,[r13+0x1]
	cmp    eax,0x8d
	jne    
	mov    r13,r14
	movsx  r14d,BYTE PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    esi,r14d
	lea    r14,[r13-0x1]
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    BYTE PTR [r13-0x1],0xa
	jmp    
	movsx  edx,BYTE PTR [rip+0x0]        # 
	mov    r13,r15
	cmp    eax,edx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	jmp    
	cmp    eax,0x5c
	jne    
	mov    DWORD PTR [rip+0x0],0x6        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    eax,0xa
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    BYTE PTR [r14-0x1],0xa
	mov    BYTE PTR [rbp+0x0],0x27
	jmp    
	mov    BYTE PTR [rbp+0x0],al
	cmp    r15,r12
	jmp    
	cmp    r14,rbx
	lea    r15,[rbp+0x1]
	mov    DWORD PTR [rip+0x0],0x5        # 
	jb     
	xor    edi,edi
	mov    esi,0x8
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rip+0x0]        # 
	movsxd rbx,eax
	add    rbx,r14
	test   eax,eax
	je     
	movzx  edx,BYTE PTR [r14]
	lea    rax,[r14+0x1]
	mov    r13,r15
	cmp    edx,0xa
	je     
	cmp    edx,0x8d
	jne    
	mov    r14,rax
	jmp    
	mov    BYTE PTR [rax-0x1],0x6e
	lea    r14,[rax-0x1]
	inc    DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp+0x0],0x5c
	cmp    r13,r12
	jae    
	mov    rbp,r13
	jmp    
	movsx  r13d,BYTE PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    esi,r13d
	xor    eax,eax
	call   
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    r13,r15
	jmp    
	mov    BYTE PTR [rbp+0x0],dl
	mov    r14,rax
	jmp    
	cmp    r14,rbx
	jb     
	xor    esi,esi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    esi,0x8
	call   QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rip+0x0]        # 
	movsxd rbx,eax
	add    rbx,r14
	test   eax,eax
	je     
	movzx  edx,BYTE PTR [r14]
	inc    r14
	cmp    edx,0x8d
	je     
	lea    r15,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	lea    r13,[rbp+0x1]
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    BYTE PTR [rbp+0x0],0xa
	cmp    r13,r12
	jae    
	jmp    
	mov    edi,edx
	mov    DWORD PTR [rsp+0x1c],edx
	call   
	mov    edx,DWORD PTR [rsp+0x1c]
	cmp    edx,0x2f
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    r13,rbp
	mov    rbp,r13
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    eax,edx
	mov    eax,DWORD PTR [rsi+rax*4]
	add    eax,0xffffff80
	cmp    eax,0xc
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	xor    edx,edx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    QWORD PTR [rip+0x0],rdx        # 
	call   QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rbx,[rdx+rax*1]
	lea    r14,[rdx+0x1]
	movzx  edx,BYTE PTR [rdx]
	cmp    edx,0x8d
	je     
	mov    edi,edx
	mov    DWORD PTR [rsp+0x1c],edx
	call   
	mov    edx,DWORD PTR [rsp+0x1c]
	test   eax,eax
	je     
	cmp    r14,rbx
	jae    
	movzx  edx,BYTE PTR [r14]
	inc    r14
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	test   eax,eax
	jne    
	mov    edi,edx
	call   
	mov    edx,DWORD PTR [rsp+0x1c]
	test   eax,eax
	jne    
	mov    edi,edx
	call   
	mov    edx,DWORD PTR [rsp+0x1c]
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    edi,0x2
	je     
	cmp    edi,0xb
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    eax,edx
	cmp    DWORD PTR [rsi+rax*4],0x8c
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    eax,[rdi-0x1]
	cmp    eax,0xa
	ja     
	lea    rsi,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rsi+rax*4]
	add    rax,rsi
	jmp    rax
	mov    DWORD PTR [rip+0x0],0x3        # 
	lea    r13,[rbp+0x1]
	cmp    r13,r12
	jae    
	mov    BYTE PTR [rbp+0x0],0x20
	jmp    
	mov    BYTE PTR [r14-0x1],dl
	mov    BYTE PTR [rbp+0x0],0x20
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rip+0x0],0x3        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0xa        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	sbb    eax,eax
	and    eax,0x2
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    BYTE PTR [r14-0x1],dl
	lea    r13,[rbp+0x1]
	jmp    
	call   
	jmp    
	cmp    r14,rbx
	jb     
	xor    eax,eax
	mov    DWORD PTR [rsp+0x1c],edx
	mov    esi,0x8
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x1c]
	movsxd rbx,eax
	add    rbx,r14
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [r14]
	inc    r14
	cmp    eax,0x2a
	jne    
	cmp    r14,rbx
	jb     
	xor    eax,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    r13d,0x8d
	mov    QWORD PTR [rip+0x0],rax        # 
	call   QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rip+0x0]        # 
	movsxd rbx,eax
	add    rbx,r14
	test   eax,eax
	je     
	movzx  r13d,BYTE PTR [r14]
	inc    r14
	cmp    r13d,0x8d
	je     
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	inc    DWORD PTR [rip+0x0]        # 
	cmp    r13d,0x8d
	je     
	cmp    r13d,0x2a
	jne    
	cmp    r14,rbx
	jb     
	xor    eax,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    r13d,0x8d
	mov    QWORD PTR [rip+0x0],rax        # 
	call   QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rip+0x0]        # 
	movsxd rbx,eax
	add    rbx,r14
	test   eax,eax
	je     
	movzx  r13d,BYTE PTR [r14]
	inc    r14
	cmp    r13d,0x2a
	je     
	cmp    r13d,0x8d
	je     
	cmp    r13d,0x2f
	je     
	mov    BYTE PTR [r14-0x1],r13b
	dec    r14
	jmp    
	cmp    r13d,0x8d
	je     
	mov    edx,0x20
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	jmp    
	cmp    eax,0x8d
	je     
	mov    BYTE PTR [r14-0x1],al
	dec    r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x9
	cmp    eax,0x1
	ja     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rip+0x0],dl        # 
	cmp    eax,0xa
	jne    
	lea    r15,[rbp+0x1]
	mov    BYTE PTR [r14-0x1],dl
	lea    rax,[r14-0x1]
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    BYTE PTR [rbp+0x0],0x20
	cmp    r15,r12
	jae    
	cmp    rax,rbx
	jae    
	movzx  edx,BYTE PTR [r14-0x1]
	jmp    
	xor    eax,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    QWORD PTR [rip+0x0],rax        # 
	call   QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rip+0x0]        # 
	movsxd rbx,eax
	add    rbx,r14
	test   eax,eax
	je     
	movzx  edx,BYTE PTR [r14]
	inc    r14
	jmp    
	mov    r15,rbp
	cmp    eax,0x9
	jne    
	jmp    
	mov    eax,0x3
	mov    edx,0x8d
	jmp    
	mov    eax,0x3
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    r13,[r15+0x1]
	mov    DWORD PTR [rip+0x0],0x5        # 
	mov    BYTE PTR [r15],dl
	jmp    
	cmp    DWORD PTR [rip+0x0],0xa        # 
	lea    r13,[rbp+0x1]
	je     
	cmp    r14,rbx
	jae    
	lea    r15,[r14+0x1]
	movzx  r14d,BYTE PTR [r14]
	jmp    
	xor    eax,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    QWORD PTR [rip+0x0],rax        # 
	call   QWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rip+0x0]        # 
	movsxd rbx,eax
	add    rbx,r15
	test   eax,eax
	je     
	movzx  r14d,BYTE PTR [r15]
	inc    r15
	cmp    r14d,0x8d
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    r14d,r14d
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	jmp    
	cmp    r14d,0x5c
	jne    
	cmp    r15,rbx
	jb     
	xor    r15d,r15d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    QWORD PTR [rip+0x0],r15        # 
	call   QWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rip+0x0]        # 
	movsxd rbx,eax
	add    rbx,r15
	test   eax,eax
	je     
	movzx  edi,BYTE PTR [r15]
	inc    r15
	cmp    edi,0x8d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	jmp    
	call   
	mov    r14d,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movzx  edx,r14b
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    r15,rbx
	jae    
	movzx  eax,BYTE PTR [r15]
	lea    r14,[r15+0x1]
	jmp    
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    QWORD PTR [rip+0x0],rbx        # 
	call   QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rip+0x0]        # 
	movsxd rbx,eax
	add    rbx,r14
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [r14]
	inc    r14
	cmp    eax,0x27
	je     
	cmp    eax,0x8d
	je     
	mov    BYTE PTR [r14-0x1],al
	dec    r14
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	dec    eax
	jne    
	mov    eax,DWORD PTR [rdx]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x3
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	cmp    eax,0x9
	cmove  eax,esi
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rdx+0x1]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    al,BYTE PTR [rdx]
	mov    BYTE PTR [rbp+0x0],al
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax-0x9]
	cmp    esi,0x1
	jbe    
	cmp    eax,0x3
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	dec    eax
	dec    r14
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    BYTE PTR [r14],dl
	xor    r11d,r11d
	mov    DWORD PTR [rip+0x0],r11d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    edx,0x2f
	jne    
	cmp    r14,rbx
	jb     
	xor    r10d,r10d
	mov    DWORD PTR [rsp+0x1c],edx
	mov    esi,0x8
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r10        # 
	call   QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x1c]
	movsxd rbx,eax
	add    rbx,r14
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [r14]
	inc    r14
	cmp    eax,0x2a
	jne    
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    DWORD PTR [rip+0x0],0xfffffffe        # 
	mov    r13,rbp
	jmp    
	mov    eax,0x8d
	mov    BYTE PTR [r14-0x1],al
	dec    r14
	cmp    DWORD PTR [rip+0x0],0x1        # 
	ja     
	cmp    r14,rbx
	jb     
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x1c],edx
	mov    esi,0x8
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r9        # 
	call   QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x1c]
	movsxd rbx,eax
	add    rbx,r14
	test   eax,eax
	je     
	movzx  r15d,BYTE PTR [r14]
	inc    r14
	cmp    r15d,0x8d
	je     
	mov    edi,r15d
	mov    DWORD PTR [rsp+0x1c],edx
	call   
	mov    edx,DWORD PTR [rsp+0x1c]
	test   eax,eax
	jne    
	jmp    
	mov    r15d,0x8d
	lea    r13,[rbp+0x1]
	cmp    r15d,0x8d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	jmp    
	lea    eax,[r15-0x30]
	cmp    eax,0x9
	ja     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    edx,0x23
	je     
	jmp    
	cmp    r14,rbx
	jae    
	movzx  r15d,BYTE PTR [r14]
	inc    r14
	cmp    r15d,0x8d
	je     
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	jmp    
	xor    r8d,r8d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    QWORD PTR [rip+0x0],r8        # 
	call   QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rip+0x0]        # 
	movsxd rbx,eax
	add    rbx,r14
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	xor    edi,edi
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    BYTE PTR [r14-0x1],r15b
	cmp    DWORD PTR [rip+0x0],0x0        # 
	lea    rdx,[r14-0x1]
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x4        # 
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	je     
	lea    rax,[rip+0x0]        # 
	inc    rax
	mov    r14,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rbp+0x0],0x9
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    DWORD PTR [rsp+0x1c],edx
	call   
	mov    edx,DWORD PTR [rsp+0x1c]
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   eax,eax
	je     
	cmp    edx,0x21
	je     
	cmp    edx,0x2a
	jne    
	jmp    
	test   eax,eax
	je     
	lea    eax,[rdx-0x21]
	cmp    eax,0x9
	ja     
	mov    esi,0x205
	bt     rsi,rax
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	je     
	cmp    eax,0xa
	jne    
	cmp    r14,rbx
	jb     
	xor    esi,esi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    esi,0x8
	call   QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rip+0x0]        # 
	movsxd rbx,eax
	add    rbx,r14
	test   eax,eax
	je     
	movzx  edi,BYTE PTR [r14]
	inc    r14
	cmp    edi,0x8d
	je     
	call   
	test   rax,rax
	je     
	xor    ecx,ecx
	lea    r13,[rbp+0x1]
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    BYTE PTR [rbp+0x0],0xa
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r13,[rbp+0x1]
	cmp    eax,0xa
	jne    
	mov    BYTE PTR [r14-0x1],dl
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    BYTE PTR [rbp+0x0],0x20
	cmp    r13,r12
	jae    
	dec    r14
	jmp    
	cmp    eax,0x3
	jne    
	mov    DWORD PTR [rip+0x0],0x9        # 
	cmp    r13,r12
	jae    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,r14
	cmp    rax,rbx
	jae    
	movzx  edi,BYTE PTR [rax]
	mov    edi,DWORD PTR [rsi+rdi*4]
	test   edi,edi
	je     
	cmp    edi,0x82
	jne    
	inc    rax
	jmp    
	cmp    r14,rax
	mov    rsi,r12
	sbb    rax,0x0
	sub    rsi,rbp
	sub    rax,r14
	lea    edi,[rsi-0x1]
	movsxd r9,eax
	cmp    rsi,r9
	cmovg  edi,eax
	test   edi,edi
	jle    
	mov    BYTE PTR [rbp+0x0],dl
	mov    r15d,edi
	mov    edx,edi
	mov    rsi,r14
	mov    rdi,r13
	lea    rbp,[r13+r15*1+0x0]
	add    r14,r15
	call   
	cmp    rbp,r12
	jae    
	cmp    r14,rbx
	jb     
	xor    edx,edx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    QWORD PTR [rip+0x0],rdx        # 
	call   QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8d
	movsxd rbx,eax
	add    rbx,r14
	test   eax,eax
	je     
	movzx  edx,BYTE PTR [r14]
	inc    r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0xb        # 
	jmp    
	cmp    eax,0x1
	jne    
	mov    DWORD PTR [rip+0x0],0x2        # 
	jmp    
	cmp    eax,0x9
	jne    
	mov    edi,edx
	mov    DWORD PTR [rsp+0x1c],edx
	call   
	mov    edx,DWORD PTR [rsp+0x1c]
	test   eax,eax
	jne    
	jmp    
	cmp    eax,0xa
	jne    
	cmp    edx,0x5c
	jne    
	lea    rax,[rbp+0x1]
	cmp    rax,r12
	jb     
	mov    BYTE PTR [r14-0x1],0x5c
	dec    r14
	jmp    
	mov    BYTE PTR [rbp+0x0],0x20
	mov    rbp,rax
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    BYTE PTR [rbp+0x0],dl
	lea    r13,[rbp+0x1]
	jmp    
	mov    r13,rbp
	jmp    
	mov    r14,rax
	mov    r13,r15
	jmp    
	dec    r14
	jmp    
	mov    r13,rbp
	cmp    r14,rbx
	jae    
	sub    rbx,r14
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,r13d
	sub    eax,DWORD PTR [rsp+0x10]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	jmp    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
