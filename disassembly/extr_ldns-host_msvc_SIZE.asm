
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	call   
	lea    rcx,[rbp+0x20]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	je     
	mov    rcx,rax
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [rbp+0x20]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbp+0x20]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x20]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x10]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmovne rax,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	mov    QWORD PTR [rbp-0x10],0x0
	cmovg  rax,rcx
	mov    rcx,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rbp-0x8],rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x20]
	inc    rdx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x20]
	call   
	mov    rcx,QWORD PTR [rbp+0x20]
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rbp+0x20]
	xor    edx,edx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rbp+0x20]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x28]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbp+0x28]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,eax
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rcx,QWORD PTR [rbp+0x20]
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x28]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x28]
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rax
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	lea    rcx,[rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	setge  dil
	cmp    rax,QWORD PTR [rip+0x0]        # 
	cmove  rbx,rcx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	cmove  rbx,rcx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rbx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp+0x20]
	mov    edx,eax
	mov    r8d,edi
	call   rbx
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    ecx,ecx
	mov    rdi,QWORD PTR [rsp+0x48]
	test   eax,eax
	sete   cl
	mov    eax,ecx
	add    rsp,0x30
	pop    rbp
	ret
