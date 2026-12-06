
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rax,QWORD PTR [r8]
	mov    rdi,r8
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	mov    rsi,rcx
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	mov    r9d,eax
	mov    eax,DWORD PTR [rdi+0x8]
	cdq
	idiv   r9d
	test   edx,edx
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x28
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	lea    rbp,[rip+0x0]        # 
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rbx],rax
	lea    rcx,[rbx+0x18]
	mov    QWORD PTR [rbx+0x20],rsi
	mov    eax,DWORD PTR [rdi+0xc]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rdi+0x18]
	mov    DWORD PTR [rbx+0x1c],eax
	lea    rax,[rip+0x0]        # 
	cmp    r14,QWORD PTR [rip+0x0]        # 
	cmove  rbp,rax
	call   
	xor    esi,esi
	cmp    DWORD PTR [rdi+0xc],esi
	jle    
	mov    DWORD PTR [rsp+0x38],esi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x28],0x0
	xor    r8d,r8d
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rcx,rbp
	call   
	inc    esi
	cmp    esi,DWORD PTR [rdi+0xc]
	jl     
	mov    r9d,DWORD PTR [rdi+0x10]
	lea    r8,[rip+0x0]        # 
	imul   r9d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rbx
	add    r9d,r9d
	call   
	jmp    
	mov    ecx,0xa
	call   
	cmp    DWORD PTR [rbx+0x8],0x0
	jg     
	mov    edx,DWORD PTR [rbx+0x14]
	mov    r8d,0x4
	mov    ecx,DWORD PTR [rdi+0x14]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
