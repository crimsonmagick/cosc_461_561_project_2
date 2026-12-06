
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	sub    rsp,0x50
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rdi,eax
	cmp    edi,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	or     r9d,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    QWORD PTR [rsp+0x30],rbp
	mov    DWORD PTR [rsp+0x28],ebp
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbp
	mov    DWORD PTR [rsp+0x28],ebp
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x70]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x70],0x1
	mov    DWORD PTR [rsp+0x20],0x4
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rsp+0x28],rbp
	lea    rdx,[rsp+0x40]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],ebp
	mov    r8d,0x2
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x70]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x20],0x4
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x80]
	mov    r8d,0x8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2710
	mov    DWORD PTR [rsp+0x84],eax
	call   
	mov    r8d,0x8
	mov    DWORD PTR [rsp+0x80],eax
	lea    rdx,[rsp+0x80]
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    edx,0x80
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x70]
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rsp+0x28],rbp
	lea    rdx,[rsp+0x40]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],ebp
	mov    r8d,0x2
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rsp+0x28],rbp
	lea    r9,[rsp+0x40]
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],0x2
	xor    edx,edx
	mov    QWORD PTR [rsp+0x88],rsi
	mov    ecx,ebx
	call   
	mov    esi,eax
	cmp    eax,0x1
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ebx,ebp
	test   esi,esi
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    eax,ebx
	mov    rcx,QWORD PTR [rsp+rax*8+0x40]
	cmp    rcx,rdi
	jne    
	lea    r8,[rsp+0x78]
	lea    rdx,[rsp+0x80]
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,esi
	jl     
	mov    rsi,QWORD PTR [rsp+0x88]
	xor    eax,eax
	add    rsp,0x50
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	test   eax,eax
	jne    
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r8d,0x8
	lea    rdx,[rsp+0x80]
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	xor    eax,eax
	add    rsp,0x50
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	...
