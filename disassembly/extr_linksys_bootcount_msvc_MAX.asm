
<.text$mn>:
	rex push rbp
	push   rdi
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    ecx,eax
	mov    ebp,eax
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	cdq
	mov    QWORD PTR [rsp+0x88],rbx
	xor    ebx,ebx
	idiv   ecx
	mov    QWORD PTR [rsp+0x90],rsi
	mov    QWORD PTR [rsp+0x98],r14
	mov    esi,eax
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x60],r15
	test   eax,eax
	je     
	mov    r15d,0xffffffff
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r9d,ebx
	mov    r8d,0x18
	imul   r9d,ecx
	mov    rdx,rdi
	mov    ecx,ebp
	call   
	mov    r8,QWORD PTR [rdi]
	cmp    r8,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    r8,r15
	je     
	mov    r14d,DWORD PTR [rdi+0x8]
	inc    ebx
	cmp    ebx,esi
	jae    
	mov    ecx,DWORD PTR [rsp+0x24]
	jmp    
	cmp    r8,r15
	jne    
	test   r14d,r14d
	je     
	cmp    ebx,esi
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	lea    r8,[rsp+0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    DWORD PTR [rsp+0x40],eax
	mov    QWORD PTR [rsp+0x48],0x0
	call   
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    eax,0xffffffff
	jmp    
	xor    ebx,ebx
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    edx,0xff
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    QWORD PTR [rdi],rax
	mov    ecx,ebp
	mov    DWORD PTR [rdi+0x8],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rax
	mov    r8d,DWORD PTR [rsp+0x24]
	imul   ebx,r8d
	mov    r9d,ebx
	call   
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,ebp
	call   
	xor    eax,eax
	mov    r14,QWORD PTR [rsp+0x98]
	mov    rsi,QWORD PTR [rsp+0x90]
	mov    rbx,QWORD PTR [rsp+0x88]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	pop    rdi
	pop    rbp
	ret
	...
