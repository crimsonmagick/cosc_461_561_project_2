
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	lea    rbp,[rsp-0x37]
	sub    rsp,0xa0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x2f],rax
	mov    DWORD PTR [rbp-0x29],ecx
	xor    ebx,ebx
	mov    QWORD PTR [rbp-0x21],rdx
	lea    rcx,[rbp-0x29]
	lea    rdx,[rbp-0x21]
	xor    edi,edi
	lea    r15d,[rbx+0x2]
	mov    DWORD PTR [rip+0x0],r15d        # 
	call   
	mov    rax,QWORD PTR [rbp-0x21]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x21]
	mov    ecx,DWORD PTR [rbp-0x29]
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	lea    r12d,[rbx+0x1]
	jmp    
	cmp    ecx,0x65
	jg     
	je     
	cmp    ecx,0x33
	je     
	cmp    ecx,0x41
	je     
	cmp    ecx,0x45
	je     
	cmp    ecx,0x4c
	je     
	cmp    ecx,0x54
	je     
	cmp    ecx,0x58
	je     
	cmp    ecx,0x61
	jne    
	mov    DWORD PTR [rip+0x0],r12d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],r12d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],r12d        # 
	jmp    
	cmp    edi,0x3
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,edi
	add    edi,r12d
	mov    QWORD PTR [rbp+rcx*8+0x17],rax
	jmp    
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],r12d        # 
	mov    DWORD PTR [rip+0x0],r12d        # 
	add    ebx,r12d
	jmp    
	mov    DWORD PTR [rip+0x0],r12d        # 
	jmp    
	sub    ecx,0x69
	je     
	sub    ecx,0x4
	je     
	sub    ecx,0x9
	je     
	sub    ecx,r15d
	je     
	sub    ecx,0x8
	je     
	sub    ecx,r12d
	je     
	cmp    ecx,r12d
	je     
	xor    edx,edx
	xor    ecx,ecx
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],r12d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],r12d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],r12d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],r12d        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x21]
	mov    ecx,DWORD PTR [rbp-0x29]
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    eax,r14d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,ebx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,ebx
	not    eax
	and    eax,r14d
	or     DWORD PTR [rip+0x0],eax        # 
	or     ecx,eax
	mov    DWORD PTR [rip+0x0],ecx        # 
	cmp    ebx,r12d
	jg     
	test   DWORD PTR [rip+0x0],r14d        # 
	jne    
	test   edi,edi
	je     
	test   ecx,ecx
	jne    
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x29]
	mov    ecx,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    ecx,eax
	cmp    ecx,0x3
	je     
	jge    
	lea    eax,[rdx-0x1]
	mov    rdx,QWORD PTR [rbp-0x21]
	movsxd rcx,eax
	mov    rdx,QWORD PTR [rdx+rcx*8]
	lea    rcx,[rip+0x0]        # 
	jmp    
	call   
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],rax
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbp-0x21]
	add    eax,0x3
	movsxd rcx,eax
	mov    rdx,QWORD PTR [rdx+rcx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	movsxd rcx,eax
	mov    rax,QWORD PTR [rbp-0x21]
	lea    rsi,[rax+rcx*8]
	cmp    edi,0x3
	jge    
	mov    ebx,0x3
	sub    ebx,edi
	cmp    ebx,r15d
	jb     
	movsxd rax,edi
	lea    rcx,[rbp+0x17]
	lea    rcx,[rcx+rax*8]
	lea    rdx,[rsi+rax*8]
	lea    rax,[rsi+0x10]
	cmp    rcx,rax
	ja     
	lea    rax,[rbp+0x27]
	cmp    rax,rdx
	jae    
	movsxd r8,ebx
	shl    r8,0x3
	call   
	add    edi,ebx
	cmp    edi,0x3
	jge    
	movsxd rcx,edi
	lea    rax,[rbp+0x17]
	mov    r8d,0x3
	sub    r8d,edi
	shl    r8,0x3
	lea    rdx,[rsi+rcx*8]
	lea    rcx,[rax+rcx*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	or     eax,r14d
	mov    rdx,rdi
	sub    r15d,eax
	movsxd rcx,r15d
	mov    rcx,QWORD PTR [rsi+rcx*8]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsi]
	lea    ebx,[rax+0x3]
	mov    rdx,rdi
	sub    ebx,r15d
	call   
	test   rax,rax
	je     
	movsxd rcx,ebx
	mov    rdx,rdi
	mov    rcx,QWORD PTR [rsi+rcx*8]
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ebx,r15d
	mov    eax,0x3
	mov    DWORD PTR [rbp+0x7],0x0
	sub    eax,ebx
	mov    DWORD PTR [rbp+0xf],ebx
	mov    DWORD PTR [rbp+0xb],eax
	xor    edx,edx
	movsxd rcx,DWORD PTR [rbp+rdx*4+0x7]
	mov    DWORD PTR [rbp+rcx*4-0x9],edx
	add    edx,r12d
	cmp    edx,0x3
	jl     
	xor    ebx,ebx
	mov    rcx,QWORD PTR [rsi+rbx*8]
	mov    rdx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsi+rbx*8]
	lea    rdx,[rbp-0x19]
	call   
	test   rax,rax
	jns    
	mov    rcx,QWORD PTR [rsi+rbx*8]
	call   
	jmp    
	mov    ecx,DWORD PTR [rbp-0x19]
	call   
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rsi+rbx*8]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rbx,r12
	cmp    rbx,0x3
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x11]
	movsxd rcx,DWORD PTR [rbp+rax*4-0x9]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsi+rcx*8]
	movsxd rcx,DWORD PTR [rbp+rax*4-0x9]
	mov    rdx,rdi
	mov    rcx,QWORD PTR [rsi+rcx*8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x11]
	mov    rdx,rdi
	mov    rbx,rax
	movsxd rcx,DWORD PTR [rbp+rcx*4-0x9]
	mov    rcx,QWORD PTR [rsi+rcx*8]
	call   
	mov    rcx,rax
	mov    rdx,rbx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rbx,rax
	je     
	mov    rcx,QWORD PTR [rbp+0x27]
	lea    r9,[rbp-0x9]
	mov    QWORD PTR [rsp+0x30],rcx
	lea    r8,[rbp+0x7]
	mov    rcx,QWORD PTR [rbp+0x1f]
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,QWORD PTR [rbp+0x17]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp+rax*4-0x9]
	mov    rcx,QWORD PTR [rsi+rcx*8]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp+rax*4-0x9]
	mov    rcx,QWORD PTR [rsi+rcx*8]
	call   
	mov    rax,QWORD PTR [rbp+0x27]
	lea    r9,[rbp+0x7]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rbp+0x1f]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rbp+0x17]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rbp-0x9]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x9]
	lea    r8,[rbp+0x7]
	mov    rdx,rbx
	call   
	xor    ebx,ebx
	call   
	mov    ecx,ebx
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR [rbp+0x2f]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0xa0]
	mov    rbx,QWORD PTR [r11+0x40]
	mov    rsi,QWORD PTR [r11+0x48]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	...
