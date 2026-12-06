
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x30
	mov    rdi,rcx
	mov    rbx,rdx
	xor    ecx,ecx
	test   rdi,rdi
	setne  cl
	call   
	mov    rcx,rdi
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    edx,DWORD PTR [rdi+0x4]
	lea    r9,[rsp+0x60]
	imul   edx,DWORD PTR [rdi]
	mov    r8d,0x9
	mov    rcx,rsi
	imul   edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rsi
	mov    rbp,rax
	call   
	test   rbp,rbp
	jne    
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rdx,QWORD PTR [rsp+0x60]
	lea    r8,[rsp+0x50]
	dec    rdx
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	mov    rsi,rax
	call   
	test   rsi,rsi
	jne    
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,eax
	movsxd rdx,eax
	lea    rax,[rcx+0x3]
	add    rax,rdx
	add    rdx,0x4
	add    rdx,rcx
	mov    QWORD PTR [rsp+0x50],rax
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	lea    r8,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rdi]
	mov    rbx,rax
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x28],rsi
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    BYTE PTR [rbx+rcx*1],0x0
	mov    rcx,rsi
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbp
	ret
