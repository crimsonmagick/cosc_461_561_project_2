
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	mov    esi,0x1
	mov    QWORD PTR [rsp+0x70],0x0
	mov    rdi,rdx
	mov    ebx,ecx
	cmp    ecx,esi
	jle    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    r8,[rsp+0x70]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	dec    ebx
	add    rdi,0x8
	cmp    ebx,0x2
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    esi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    ebx,ebx
	test   esi,esi
	jle    
	call   
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],0x0
	xor    r8d,r8d
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rdx,QWORD PTR [rsp+0x70]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	movsxd rdi,eax
	test   eax,eax
	jns    
	mov    rdx,QWORD PTR [rsp+0x70]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rdi*4]
	call   
	mov    rdx,QWORD PTR [rsp+0x70]
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	lea    r8,[rip+0x0]        # 
	cmovne r8,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	call   
	inc    ebx
	cmp    ebx,esi
	jl     
	xor    eax,eax
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
