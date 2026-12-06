
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	lea    rbp,[rsp-0x1048]
	mov    eax,0x1148
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x1030],rax
	mov    esi,0x80
	lea    rcx,[rbp-0x50]
	mov    r8d,esi
	xor    edx,edx
	call   
	mov    r8d,esi
	lea    rcx,[rsp+0x30]
	xor    edx,edx
	call   
	mov    ebx,0x1000
	jmp    
	cmp    BYTE PTR [rbp+0x30],0x23
	je     
	lea    r9,[rsp+0x20]
	lea    r8,[rsp+0x24]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp+0x30]
	call   
	mov    r8d,DWORD PTR [rsp+0x24]
	lea    eax,[r8-0x80]
	cmp    eax,0x7f
	ja     
	mov    edx,DWORD PTR [rsp+0x20]
	lea    eax,[rdx-0x80]
	cmp    eax,0x7f
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rsp+0x24]
	lea    eax,[r8-0x80]
	movsxd rcx,eax
	lea    eax,[rdx-0x80]
	mov    BYTE PTR [rsp+rcx*1+0x30],dl
	movsxd rcx,eax
	mov    BYTE PTR [rbp+rcx*1-0x50],r8b
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x30]
	mov    edx,ebx
	call   
	test   rax,rax
	jne    
	xor    ebx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edi,edi
	movsxd rax,ebx
	lea    rcx,[rip+0x0]        # 
	movsx  edx,BYTE PTR [rsp+rax*1+0x30]
	call   
	inc    ebx
	cmp    ebx,esi
	jge    
	lea    rcx,[rip+0x0]        # 
	inc    edi
	call   
	cmp    edi,0x8
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    ebx,esi
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	xor    edi,edi
	movsxd rax,ebx
	lea    rcx,[rip+0x0]        # 
	movsx  edx,BYTE PTR [rbp+rax*1-0x50]
	call   
	inc    ebx
	cmp    ebx,esi
	jge    
	lea    rcx,[rip+0x0]        # 
	inc    edi
	call   
	cmp    edi,0x8
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    ebx,esi
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x1030]
	xor    rcx,rsp
	call   
	add    rsp,0x1148
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
