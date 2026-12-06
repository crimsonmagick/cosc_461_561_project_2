
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    rbx,rcx
	mov    esi,r9d
	lea    rcx,[rip+0x0]        # 
	movzx  edi,dx
	call   
	movzx  r8d,di
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rdx,rbx
	mov    QWORD PTR [rbp-0x20],0x0
	lea    rcx,[rbp-0x38]
	call   
	test   eax,eax
	je     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rbp-0x38]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x30],rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x40]
	mov    edx,DWORD PTR [rbp+0x40]
	lea    r8,[rbp-0x38]
	mov    ecx,esi
	mov    DWORD PTR [rbp-0x40],eax
	call   
	call   
	mov    edx,DWORD PTR [rbp-0x40]
	lea    rbx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbp-0x28]
	call   
	cmp    eax,0x2
	je     
	mov    ecx,DWORD PTR [rbp-0x28]
	call   
	cmp    eax,0x4
	jl     
	mov    edx,DWORD PTR [rbp-0x28]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,edx
	sar    edx,0x5
	and    r8d,0x1f
	call   
	mov    rcx,QWORD PTR [rbp-0x38]
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x60
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
