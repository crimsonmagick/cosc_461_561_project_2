
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rdx
	mov    esi,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	call   
	cmp    DWORD PTR [rdi+0x4],0x0
	mov    rbx,QWORD PTR [rdi+0x8]
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],ecx
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jne    
	test   esi,esi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax]
	xor    ecx,ecx
	and    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,DWORD PTR [rip+0x0]        # 
	sete   cl
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rcx
	je     
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd r8,eax
	call   
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
