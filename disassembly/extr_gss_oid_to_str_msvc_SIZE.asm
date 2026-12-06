
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x27]
	sub    rsp,0xc0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x17],rax
	mov    r14,rcx
	mov    QWORD PTR [rcx],0x0
	mov    rcx,r8
	mov    r12,r8
	mov    r15,rdx
	call   
	cmp    r15,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [r15+0x8]
	lea    rcx,[rbp-0x69]
	mov    QWORD PTR [rbp-0x71],rax
	xor    r13d,r13d
	movzx  esi,BYTE PTR [rax]
	mov    eax,0xcccccccd
	mul    esi
	mov    ebx,edx
	lea    rdx,[rip+0x0]        # 
	shr    ebx,0x5
	mov    r8d,ebx
	call   
	lea    rcx,[rbp-0x69]
	call   
	mov    rdi,rax
	lea    rdx,[rip+0x0]        # 
	lea    eax,[rbx+rbx*4]
	mov    r8d,esi
	shl    eax,0x3
	lea    rcx,[rbp-0x69]
	sub    r8d,eax
	call   
	lea    rcx,[rbp-0x69]
	call   
	lea    ebx,[r13+0x1]
	lea    r8,[rdi+rax*1]
	mov    rdi,QWORD PTR [rbp-0x71]
	mov    QWORD PTR [rbp-0x79],r8
	cmp    QWORD PTR [r15],rbx
	jbe    
	add    r13d,0x7
	cmp    r13d,0x20
	jae    
	movzx  edx,BYTE PTR [rbx+rdi*1]
	mov    eax,esi
	shl    eax,0x7
	mov    ecx,edx
	and    ecx,0x7f
	mov    esi,ecx
	or     esi,eax
	test   dl,dl
	js     
	mov    r8d,esi
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x69]
	call   
	lea    rcx,[rbp-0x69]
	call   
	mov    r8,QWORD PTR [rbp-0x79]
	xor    esi,esi
	add    r8,rax
	mov    QWORD PTR [rbp-0x79],r8
	xor    r13d,r13d
	inc    rbx
	cmp    rbx,QWORD PTR [r15]
	jb     
	lea    rcx,[r8+0x4]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	movzx  edi,BYTE PTR [rdi]
	lea    rcx,[rbp-0x69]
	mov    eax,0xcccccccd
	mul    edi
	mov    ebx,edx
	lea    rdx,[rip+0x0]        # 
	shr    ebx,0x5
	mov    r8d,ebx
	call   
	lea    rdx,[rbp-0x69]
	mov    rcx,rsi
	call   
	lea    eax,[rbx+rbx*4]
	shl    eax,0x3
	lea    rdx,[rip+0x0]        # 
	sub    edi,eax
	lea    rcx,[rbp-0x69]
	mov    r8d,edi
	call   
	lea    rdx,[rbp-0x69]
	mov    rcx,rsi
	call   
	mov    rdi,QWORD PTR [r15+0x8]
	xor    r8d,r8d
	lea    r13d,[r8+0x1]
	mov    ebx,r13d
	cmp    QWORD PTR [r15],r13
	jbe    
	movzx  edx,BYTE PTR [rbx+rdi*1]
	mov    eax,r8d
	shl    eax,0x7
	mov    ecx,edx
	and    ecx,0x7f
	mov    r8d,ecx
	or     r8d,eax
	test   dl,dl
	js     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x69]
	call   
	lea    rdx,[rbp-0x69]
	mov    rcx,rsi
	call   
	xor    r8d,r8d
	add    rbx,r13
	cmp    rbx,QWORD PTR [r15]
	jb     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	add    rax,r13
	mov    QWORD PTR [r12],rsi
	mov    QWORD PTR [r12+0x8],rax
	mov    QWORD PTR [r14],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [r14],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x17]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x118]
	add    rsp,0xc0
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
