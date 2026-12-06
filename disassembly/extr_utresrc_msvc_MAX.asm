
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r13,rcx
	movsxd rdi,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r9
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x78],0x79
	xor    ebp,ebp
	call   
	cmp    edi,0x4
	jae    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp+0x90]
	lea    r15,[rbx+rdi*4]
	cmp    rbx,r15
	jae    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    r8,[rsp+0x80]
	mov    rdx,rbx
	mov    rcx,r13
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	mov    rcx,rbx
	call   
	movsxd rdi,eax
	test   rsi,rsi
	je     
	mov    r9d,DWORD PTR [rsp+0x80]
	mov    r8d,ebp
	mov    edx,edi
	mov    QWORD PTR [rsp+0x20],r12
	mov    rcx,rbx
	call   rsi
	mov    ecx,eax
	mov    r14d,eax
	call   
	test   rax,rax
	je     
	mov    ecx,r14d
	call   
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rbx+0x4]
	cmp    rax,r15
	jb     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rsi,rsi
	jne    
	mov    QWORD PTR [r12],rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rbx,[rbx+rdi*4]
	add    ebp,edi
	cmp    rbx,r15
	jb     
	test   rsi,rsi
	je     
	lea    r8,[rsp+0x80]
	mov    rcx,r13
	lea    rdx,[rsp+0x78]
	call   
	mov    r9d,DWORD PTR [rsp+0x80]
	lea    rcx,[rsp+0x78]
	mov    r8d,ebp
	mov    QWORD PTR [rsp+0x20],r12
	mov    edx,0x2
	call   rsi
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
