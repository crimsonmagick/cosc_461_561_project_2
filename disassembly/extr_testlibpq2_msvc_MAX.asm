
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	cmp    ecx,0x1
	jle    
	mov    rcx,QWORD PTR [rdx+0x8]
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	xor    ebp,ebp
	mov    esi,ebp
	nop    DWORD PTR [rax]
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	js     
	lea    rcx,[rsp+0x60]
	call   
	lea    rdx,[rsp+0x60]
	mov    ecx,edi
	call   
	lea    ecx,[rdi+0x1]
	mov    QWORD PTR [rsp+0x20],rbp
	xor    r9d,r9d
	lea    rdx,[rsp+0x60]
	xor    r8d,r8d
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r9d,DWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	inc    esi
	call   
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	cmp    esi,0x4
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
