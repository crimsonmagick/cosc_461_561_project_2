
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x1]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rsi,rax
	neg    rcx
	lea    rcx,[rip+0x0]        # 
	sbb    edi,edi
	neg    edi
	add    edi,0x3
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rcx,rsi
	neg    rcx
	sbb    edi,edi
	neg    edi
	add    edi,0x4
	lea    ecx,[rdi+rbp*1]
	shl    ecx,0x3
	call   
	mov    rdx,rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdx],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdx+0x8],rax
	test   rsi,rsi
	je     
	lea    rax,[rip+0x0]        # 
	mov    ecx,0x18
	mov    QWORD PTR [rdx+0x10],rax
	lea    eax,[rcx+0x8]
	jmp    
	mov    ecx,0x10
	lea    eax,[rcx+0x8]
	add    rcx,rdx
	test   r14,r14
	je     
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rcx],r8
	lea    rcx,[rax+rdx*1]
	jmp    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	movsxd rax,DWORD PTR [rbx+0x4]
	mov    QWORD PTR [rcx],rax
	add    rcx,0x8
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	mov    QWORD PTR [rcx],rbx
	mov    rax,rdx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
