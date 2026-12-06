
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x48
	mov    rdi,rcx
	add    rcx,0x30
	call   
	xor    esi,esi
	cmp    DWORD PTR [rdi],esi
	jle    
	mov    rax,QWORD PTR [rdi+0x28]
	movsxd rcx,esi
	mov    rbx,QWORD PTR [rax+rcx*8]
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    eax,DWORD PTR [rip+0xc]        # 
	lea    rcx,[rbp-0x28]
	cmp    QWORD PTR [rdi+0x20],0x0
	mov    rdx,rbx
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rip+0x14]        # 
	mov    DWORD PTR [rbp-0x14],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    DWORD PTR [rbp-0x20],0x0
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    edx,eax
	call   
	test   eax,eax
	js     
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    edx,eax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rip+0x10]        # 
	lea    rcx,[rbp-0x28]
	mov    DWORD PTR [rbp-0x18],eax
	mov    rdx,rbx
	mov    eax,DWORD PTR [rip+0x14]        # 
	mov    DWORD PTR [rbp-0x14],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    DWORD PTR [rbp-0x20],0x0
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    edx,eax
	call   
	test   eax,eax
	js     
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    edx,eax
	call   
	test   eax,eax
	js     
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    edx,eax
	call   
	test   eax,eax
	js     
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    edx,eax
	call   
	test   eax,eax
	js     
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    eax,DWORD PTR [rip+0xc]        # 
	lea    rcx,[rbp-0x28]
	cmp    QWORD PTR [rdi+0x20],0x0
	mov    rdx,rbx
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rip+0x14]        # 
	mov    DWORD PTR [rbp-0x14],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    DWORD PTR [rbp-0x20],0x1
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    edx,eax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rip+0x10]        # 
	lea    rcx,[rbp-0x28]
	mov    DWORD PTR [rbp-0x18],eax
	mov    rdx,rbx
	mov    eax,DWORD PTR [rip+0x14]        # 
	mov    DWORD PTR [rbp-0x14],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	mov    DWORD PTR [rbp-0x1c],0x1
	mov    DWORD PTR [rbp-0x20],0x1
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    edx,eax
	call   
	test   eax,eax
	js     
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    edx,eax
	call   
	test   eax,eax
	js     
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    edx,eax
	call   
	test   eax,eax
	js     
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    edx,eax
	call   
	test   eax,eax
	js     
	cmp    QWORD PTR [rdi+0x20],0x0
	je     
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	cmp    QWORD PTR [rbx+0x10],0x0
	jle    
	cmp    QWORD PTR [rbx+0x8],0x0
	jle    
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    edx,eax
	call   
	test   eax,eax
	js     
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    edx,eax
	call   
	test   eax,eax
	js     
	test   esi,esi
	jne    
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    edx,eax
	call   
	test   eax,eax
	js     
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    edx,eax
	call   
	test   eax,eax
	js     
	mov    rcx,rbx
	call   
	inc    esi
	cmp    esi,DWORD PTR [rdi]
	jl     
	xor    eax,eax
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
