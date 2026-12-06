
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	cmp    BYTE PTR [rdx],0x72
	mov    esi,r8d
	mov    rdi,rdx
	mov    rbp,rcx
	je     
	cmp    BYTE PTR [rdx],0x77
	jne    
	cmp    BYTE PTR [rdx+0x1],0x0
	jne    
	test   esi,esi
	js     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jg     
	mov    edx,0x4
	lea    ecx,[rdx-0x3]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	test   esi,esi
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdx,rdi
	mov    QWORD PTR [rip+0x0],0x0        # 
	cmovne ecx,esi
	mov    QWORD PTR [rip+0x0],0x0        # 
	shl    eax,cl
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    rcx,rbp
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	jmp    
	cmp    BYTE PTR [rdi],0x72
	je     
	cmp    BYTE PTR [rdi],0x77
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    edx,edx
	mov    BYTE PTR [rip+0x0],0x77        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	mov    BYTE PTR [rip+0x0],0x72        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
