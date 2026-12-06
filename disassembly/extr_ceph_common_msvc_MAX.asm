
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rdx]
	mov    esi,r8d
	mov    rbp,QWORD PTR [rcx]
	mov    rdi,rcx
	cmp    QWORD PTR [rbx+0x38],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x38]
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    dl,0x2c
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rbx+0x30],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    r8d,[rbx+0x28]
	mov    rcx,rdi
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   esi,esi
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	call   
	mov    ecx,eax
	mov    eax,0x10624dd3
	imul   ecx
	mov    rcx,rdi
	sar    edx,0x6
	mov    r8d,edx
	shr    r8d,0x1f
	add    r8d,edx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	call   
	mov    ecx,eax
	mov    eax,0x10624dd3
	imul   ecx
	mov    rcx,rdi
	sar    edx,0x6
	mov    r8d,edx
	shr    r8d,0x1f
	add    r8d,edx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	call   
	mov    ecx,eax
	mov    eax,0x10624dd3
	imul   ecx
	mov    rcx,rdi
	sar    edx,0x6
	mov    r8d,edx
	shr    r8d,0x1f
	add    r8d,edx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	call   
	mov    ecx,eax
	mov    eax,0x10624dd3
	imul   ecx
	mov    rcx,rdi
	sar    edx,0x6
	mov    r8d,edx
	shr    r8d,0x1f
	add    r8d,edx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rdi]
	cmp    rax,rbp
	je     
	dec    rax
	mov    QWORD PTR [rdi],rax
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
