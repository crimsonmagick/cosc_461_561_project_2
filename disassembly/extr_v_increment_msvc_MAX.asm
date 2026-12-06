
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r15
	lea    rbp,[rsp-0x3f]
	sub    rsp,0xf8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x17],rax
	movzx  eax,BYTE PTR [rdx]
	mov    r15,rdx
	mov    QWORD PTR [rbp-0x69],rcx
	mov    rsi,rcx
	cmp    al,0x23
	jne    
	mov    BYTE PTR [rdx],0x2b
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x130],rbx
	mov    QWORD PTR [rsp+0xf0],r12
	call   
	mov    r12d,0x1
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [r15+0x4]
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],ebx
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    eax,r12d
	jmp    
	add    al,0xd5
	test   al,0xfd
	je     
	mov    rdx,QWORD PTR [rdx+0x18]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx]
	call   
	mov    eax,0x1
	jmp    
	mov    DWORD PTR [rsp+0x38],r12d
	mov    edx,DWORD PTR [r15+0x10]
	lea    rax,[rbp-0x61]
	lea    r9,[rbp-0x79]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rsp+0x30]
	mov    QWORD PTR [rsp+0xe0],r14
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0x61],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    eax,r12d
	mov    r14,QWORD PTR [rsp+0xe0]
	mov    rbx,QWORD PTR [rsp+0x130]
	mov    r12,QWORD PTR [rsp+0xf0]
	mov    rcx,QWORD PTR [rbp+0x17]
	xor    rcx,rsp
	call   
	add    rsp,0xf8
	pop    r15
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rbx,QWORD PTR [r15+0x8]
	cmp    rbx,QWORD PTR [rbp-0x79]
	jae    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x30]
	movzx  ecx,BYTE PTR [rbx+rcx*1]
	call   
	test   rax,rax
	je     
	inc    rbx
	cmp    rbx,QWORD PTR [rbp-0x79]
	jb     
	jmp    
	cmp    rbx,QWORD PTR [rbp-0x79]
	jae    
	cmp    rbx,QWORD PTR [r15+0x8]
	je     
	xor    edx,edx
	mov    QWORD PTR [rsi],rbx
	mov    rcx,rsi
	call   
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rbp-0x79]
	sub    rax,rbx
	movzx  ecx,BYTE PTR [rbx+r8*1]
	cmp    cl,0x30
	jne    
	cmp    rax,0x2
	jbe    
	movzx  eax,BYTE PTR [rbx+r8*1+0x1]
	add    al,0xa8
	test   al,0xdf
	jne    
	movsx  ecx,BYTE PTR [rbx+r8*1+0x2]
	lea    rdi,[rbx+0x2]
	call   
	mov    r8,QWORD PTR [rsp+0x30]
	test   eax,eax
	je     
	cmp    BYTE PTR [rbx+r8*1+0x1],0x58
	mov    esi,0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rcx+rax*8]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rcx+rax*8]
	jmp    
	cmp    rax,r12
	jbe    
	movzx  eax,BYTE PTR [rbx+r8*1+0x1]
	lea    rdi,[rbx+0x1]
	sub    al,0x30
	cmp    al,0x7
	ja     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rcx+rax*8]
	jmp    
	cmp    rax,r12
	jb     
	add    cl,0xd5
	test   cl,0xfd
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rdi+r8*1]
	mov    r14,QWORD PTR [rdx+rax*8]
	call   
	test   rax,rax
	je     
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rcx+rax*8]
	movzx  ecx,BYTE PTR [rbx+r8*1]
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    r8,QWORD PTR [rsp+0x30]
	mov    esi,0xa
	inc    rdi
	mov    QWORD PTR [rsp+0xe8],r13
	cmp    rdi,QWORD PTR [rbp-0x79]
	jae    
	nop    DWORD PTR [rax+0x0]
	cmp    esi,0x8
	je     
	cmp    esi,0xa
	je     
	cmp    esi,0x10
	jne    
	movsx  ecx,BYTE PTR [rdi+r8*1]
	call   
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rsp+0x30]
	jmp    
	movzx  ecx,BYTE PTR [rdi+r8*1]
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsp+0x30]
	jmp    
	movzx  ecx,BYTE PTR [rdi+r8*1]
	lea    eax,[rcx-0x30]
	cmp    al,0x7
	jbe    
	sub    cl,0x38
	cmp    cl,r12b
	ja     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,0xa
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rcx+rax*8]
	inc    rdi
	cmp    rdi,QWORD PTR [rbp-0x79]
	jb     
	jmp    
	call   
	mov    r9,QWORD PTR [rbp-0x79]
	mov    r13,rdi
	mov    r12,QWORD PTR [rbp-0x69]
	add    r9,0x32
	mov    r8,QWORD PTR [rbp-0x69]
	mov    rdx,r12
	mov    rcx,QWORD PTR [rbp-0x69]
	sub    r13,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	add    rdx,rbx
	cmp    rdi,QWORD PTR [rbp-0x79]
	jne    
	mov    r8,r13
	mov    rcx,r12
	call   
	mov    rdx,r12
	mov    BYTE PTR [r12+r13*1],0x0
	xor    r8d,r8d
	cmp    esi,0xa
	jne    
	mov    r9d,esi
	lea    rcx,[rbp-0x71]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rsp+0x38]
	mov    esi,eax
	mov    ecx,DWORD PTR [rbp-0x71]
	neg    esi
	cmp    BYTE PTR [r15],0x2d
	cmovne esi,eax
	test   ecx,ecx
	jle    
	test   esi,esi
	jle    
	mov    edx,ecx
	mov    r8d,esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbp-0x71]
	test   ecx,ecx
	jns    
	test   esi,esi
	jns    
	mov    edx,ecx
	mov    r8d,esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbp-0x71]
	add    ecx,esi
	mov    DWORD PTR [rbp-0x71],ecx
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r14,QWORD PTR [rdx+rax*8]
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rdx+rax*8]
	movsxd r9,ecx
	mov    r8,r14
	lea    rcx,[rbp-0x59]
	mov    edx,0x64
	call   
	jmp    
	mov    r9d,esi
	lea    rcx,[rbp-0x6d]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    BYTE PTR [r15],0x2b
	jne    
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rbp-0x6d]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x38]
	add    ecx,DWORD PTR [rbp-0x6d]
	jmp    
	mov    ecx,DWORD PTR [rbp-0x6d]
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    ecx,eax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	sub    ecx,eax
	cmp    esi,0x10
	mov    DWORD PTR [rbp-0x6d],ecx
	mov    DWORD PTR [rsp+0x20],ecx
	lea    r9,[r13-0x2]
	cmovne r9,r13
	lea    rcx,[rbp-0x59]
	mov    r8,r14
	mov    edx,0x64
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    r8,rbx
	mov    rcx,r12
	mov    rsi,rax
	call   
	lea    rcx,[r12+rbx*1]
	mov    r8,rsi
	lea    rdx,[rbp-0x59]
	call   
	mov    r8,QWORD PTR [rbp-0x79]
	lea    rcx,[rsi+r12*1]
	mov    rdx,QWORD PTR [rsp+0x30]
	sub    r8,rdi
	add    rdx,rdi
	add    rcx,rbx
	call   
	mov    r9,QWORD PTR [rbp-0x79]
	sub    rsi,rdi
	mov    edx,DWORD PTR [r15+0x10]
	add    rsi,rbx
	mov    rbx,QWORD PTR [rbp-0x69]
	add    r9,rsi
	mov    rcx,rbx
	mov    QWORD PTR [rbp-0x79],r9
	mov    r8,r12
	call   
	mov    edi,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rbp-0x69]
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    edi,0x1
	mov    r13,QWORD PTR [rsp+0xe8]
	test   r12,r12
	je     
	mov    r8,QWORD PTR [rbp-0x69]
	mov    rdx,r12
	mov    rcx,rbx
	call   
	mov    eax,edi
	jmp    
	...
