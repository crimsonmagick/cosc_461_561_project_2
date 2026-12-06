
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	mov    QWORD PTR [rbp-0x38],rcx
	xor    ecx,ecx
	cmp    QWORD PTR [rdx],rax
	sete   cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	xor    edx,edx
	lea    r8d,[rax+0x10]
	lea    rcx,[rbp-0x28]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x28]
	or     r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,0x8
	mov    DWORD PTR [rbp-0x28],eax
	mov    edx,0x40
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jne    
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x30]
	lea    rdx,[rbp-0x38]
	mov    rcx,rax
	call   
	cmp    DWORD PTR [rbp-0x30],0x0
	mov    rdi,rax
	je     
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax+0x8],rcx
	jmp    
	mov    QWORD PTR [rax],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    esi,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbp-0x38]
	call   
	mov    rbx,rax
	mov    DWORD PTR [rax+0x10],0x1
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	inc    DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8],rbx
	mov    QWORD PTR [rdi],rbx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rdx
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x8],rcx
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rbp-0x18]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
