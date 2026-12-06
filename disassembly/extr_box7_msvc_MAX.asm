
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    ecx,0x3e8
	call   
	mov    ecx,0x3e8
	mov    rbx,rax
	call   
	mov    ecx,0x3e8
	mov    rbp,rax
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    esi,esi
	cmp    QWORD PTR [rip+0x0],0x3e8        # 
	ja     
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	add    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    r9,QWORD PTR [rip+0x0]        # 
	add    r8,rsi
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    r9,QWORD PTR [rip+0x0]        # 
	add    r8,rsi
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,rsi
	je     
	movzx  ecx,BYTE PTR [rax+rbx*1]
	cmp    BYTE PTR [rax+rdi*1],cl
	jne    
	inc    rax
	cmp    rax,rdx
	jb     
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    rsi
	add    rcx,rsi
	cmp    rcx,0x3e8
	jbe    
	mov    rcx,rbx
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rdi
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
