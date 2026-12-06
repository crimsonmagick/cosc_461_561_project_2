
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x30],rdi
	xor    esi,esi
	cmp    QWORD PTR [rbx],rsi
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rbx]
	cmp    rcx,QWORD PTR [rbx+0x8]
	jl     
	mov    QWORD PTR [rbx],rsi
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rdi,rcx
	mov    r8,QWORD PTR [rdi]
	test   r8,r8
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,rcx
	inc    rax
	cmp    r8,rax
	jg     
	lea    rax,[r8+rcx*1]
	mov    QWORD PTR [rbx],rax
	cmp    QWORD PTR [rdi+0x8],rsi
	jne    
	mov    ecx,DWORD PTR [rdi+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rdi+0x8]
	cmp    r8,QWORD PTR [rip+0x0]        # 
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	mov    rax,rdi
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	...
