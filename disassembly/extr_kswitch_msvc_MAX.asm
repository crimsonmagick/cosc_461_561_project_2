
<.text$mn>:
	rex push rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rcx],0x0
	mov    QWORD PTR [rsp+0x88],rbx
	mov    rbx,rcx
	mov    QWORD PTR [rbp-0x30],0x0
	je     
	cmp    DWORD PTR [rcx+0xc],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    edx,0x1
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	mov    QWORD PTR [rsp+0x90],rsi
	mov    QWORD PTR [rsp+0x98],rdi
	je     
	xor    esi,esi
	xor    edi,edi
	call   
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	mov    ecx,eax
	mov    ebx,eax
	call   
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	mov    edx,0x1
	mov    ecx,ebx
	call   
	lea    r9,[rip+0x0]        # 
	mov    edx,0x1
	lea    r8,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	mov    edx,0x2
	mov    ecx,ebx
	call   
	lea    r9,[rip+0x0]        # 
	mov    edx,0x2
	lea    r8,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x28]
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8,rax
	mov    edx,0x1
	call   
	mov    edx,DWORD PTR [rbp-0x28]
	lea    r8,[rbp-0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x30]
	lea    r8,[rbp-0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbp-0x40]
	lea    r8,[rbp-0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    r9d,[rdi+0x1]
	mov    edx,0xa
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rbp-0x20]
	call   
	lea    r8,[rbp-0x20]
	xor    edx,edx
	mov    ecx,ebx
	call   
	mov    r8,QWORD PTR [rbp-0x38]
	mov    edx,0x1
	mov    ecx,ebx
	call   
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,rax
	mov    edx,0x2
	mov    ecx,ebx
	call   
	mov    rcx,QWORD PTR [rbp-0x38]
	call   
	lea    rdx,[rdi*8+0x8]
	mov    rcx,rsi
	call   
	mov    rsi,rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rsi+rdi*8],rax
	inc    rdi
	mov    edx,DWORD PTR [rbp-0x28]
	lea    r8,[rbp-0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x38],rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    rbx,rdi
	jbe    
	lea    r8,[rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x38]
	mov    edx,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsi+rbx*8-0x8]
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rsi+rbx*8-0x8],0x0
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edx,0x1
	call   
	xor    ebx,ebx
	test   rdi,rdi
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsi+rbx*8]
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	inc    rbx
	cmp    rbx,rdi
	jb     
	jmp    
	mov    edx,DWORD PTR [rbx+0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	lea    r8,[rbp-0x40]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx+0xc]
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r8,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    edx,DWORD PTR [rbp-0x40]
	lea    r8,[rbp-0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rbx+0xc]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	mov    r8,rdi
	mov    DWORD PTR [rsp+0x20],ebx
	mov    edx,0x1
	call   
	mov    edx,DWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    edx,DWORD PTR [rbx+0x8]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,0x1
	call   
	mov    r9,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rdi]
	lea    rcx,[rbp-0x38]
	call   
	mov    rdx,QWORD PTR [rbp-0x38]
	test   rdx,rdx
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    edx,0x1
	call   
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x30]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r8,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    rcx,QWORD PTR [rbp-0x38]
	call   
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x98]
	mov    rsi,QWORD PTR [rsp+0x90]
	mov    rbx,QWORD PTR [rsp+0x88]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8,rax
	mov    edx,0x1
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	add    rsp,0x70
	pop    rbp
	ret
	...
