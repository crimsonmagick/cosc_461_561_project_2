
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x30
	mov    DWORD PTR [rsp+0x50],0x1
	call   
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	mov    rcx,rdi
	call   
	xor    esi,esi
	cmp    DWORD PTR [rsp+0x50],esi
	je     
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rsp+0x60]
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	lea    rax,[rsp+0x68]
	mov    r9d,0x3e8
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rax
	xor    edx,edx
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	lea    rdx,[rsp+0x58]
	mov    DWORD PTR [rsp+0x58],esi
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rbx,QWORD PTR [rax+0x8]
	mov    rcx,rdi
	dec    DWORD PTR [rsp+0x50]
	mov    rdx,rbx
	call   
	mov    rcx,rbx
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x50],esi
	jne    
	mov    rcx,rdi
	call   
	mov    ebx,esi
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	xor    eax,eax
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
