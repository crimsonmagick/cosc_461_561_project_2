
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    rbx,rcx
	mov    esi,r9d
	lea    rcx,[rip+0x0]        # 
	movzx  edi,dx
	call   
	xor    eax,eax
	lea    rcx,[rsp+0x28]
	movzx  r8d,di
	mov    QWORD PTR [rsp+0x48],rax
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x40],rax
	call   
	test   eax,eax
	je     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rsp+0x28]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x20]
	mov    edx,DWORD PTR [rsp+0xa0]
	lea    r8,[rsp+0x28]
	mov    ecx,esi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	cmp    eax,0x2
	je     
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	cmp    eax,0x4
	jl     
	mov    edx,DWORD PTR [rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,edx
	sar    edx,0x5
	and    r8d,0x1f
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    rdi
	pop    rsi
	pop    rbx
	ret
