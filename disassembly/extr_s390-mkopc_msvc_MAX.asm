
<.text$mn>:
	rex push rbp
	lea    rbp,[rsp-0xf0]
	sub    rsp,0x1f0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0xe0],rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x60]
	mov    edx,0x100
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x200],rbx
	mov    QWORD PTR [rsp+0x208],rsi
	mov    esi,DWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x210],rdi
	cmp    BYTE PTR [rbp-0x60],0x23
	je     
	xor    edx,edx
	lea    rcx,[rsp+0x68]
	mov    r8d,0x8
	call   
	lea    rax,[rsp+0x58]
	mov    QWORD PTR [rsp+0x38],rax
	lea    r9,[rbp-0x78]
	lea    rax,[rsp+0x48]
	mov    QWORD PTR [rsp+0x30],rax
	lea    r8,[rsp+0x68]
	lea    rax,[rbp+0xa0]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rsp+0x78]
	lea    rcx,[rbp-0x60]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    eax,0x6
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	lea    rbx,[rsp+0x58]
	xor    edi,edi
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8d,0x3
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	movzx  ecx,BYTE PTR [rbx+0x3]
	test   cl,cl
	je     
	cmp    cl,0x2c
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	bts    edi,eax
	add    rbx,0x3
	jmp    
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	movzx  ecx,BYTE PTR [rbx+0x5]
	test   cl,cl
	je     
	cmp    cl,0x2c
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	bts    edi,eax
	add    rbx,0x5
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x58]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	movzx  ecx,BYTE PTR [rbx]
	cmp    cl,0x2c
	lea    rax,[rbx+0x1]
	cmovne rax,rbx
	mov    rbx,rax
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x20],edi
	lea    r8,[rsp+0x78]
	lea    rdx,[rbp-0x78]
	lea    rcx,[rsp+0x68]
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x60]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x60]
	mov    edx,0x100
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x210]
	mov    rsi,QWORD PTR [rsp+0x208]
	mov    rbx,QWORD PTR [rsp+0x200]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0xe0]
	xor    rcx,rsp
	call   
	add    rsp,0x1f0
	pop    rbp
	ret
	...
