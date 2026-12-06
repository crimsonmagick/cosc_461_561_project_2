
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rdx
	mov    rdi,rcx
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x30],rbx
	lea    rcx,[rdi+0xc]
	mov    rbx,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x38],rsi
	call   
	cmp    rax,rbx
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x18
	call   
	xor    ecx,ecx
	mov    rbx,rax
	test   rax,rax
	sete   cl
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	call   
	jmp    
	mov    QWORD PTR [rbx+0x10],rdi
	lea    rcx,[rbx+0x8]
	mov    eax,DWORD PTR [r14]
	xor    r8d,r8d
	mov    DWORD PTR [rbx+0xc],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x4]
	lea    rcx,[rdi+0xc]
	call   
	mov    esi,eax
	mov    rcx,rbx
	test   eax,eax
	je     
	call   
	mov    ecx,esi
	call   
	mov    rbx,rax
	jmp    
	lea    rdx,[rdi+0x8]
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	add    BYTE PTR [rax],al
	...
