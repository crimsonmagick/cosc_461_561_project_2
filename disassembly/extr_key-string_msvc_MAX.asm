
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	mov    BYTE PTR [rip+0x0],0x0        # 
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rsi
	cmp    ebx,edx
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,edx
	cmp    ebx,ecx
	jge    
	sub    ebx,edx
	lea    rsi,[rip+0x0]        # 
	mov    r9d,ebx
	lea    r8,[rip+0x0]        # 
	mov    rcx,rsi
	mov    edx,0x20
	call   
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	lea    rsi,[rip+0x0]        # 
	movzx  r9d,bl
	mov    rcx,rsi
	lea    r8,[rip+0x0]        # 
	mov    edx,0x20
	call   
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	movsx  edx,BYTE PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rdi
	jne    
	and    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,edx
	or     ebx,0x20
	lea    rsi,[rip+0x0]        # 
	test   ebx,edx
	je     
	mov    r8d,0x20
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    r8d,0x20
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    r8d,0x20
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	and    ebx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,edi
	add    rax,rax
	cmp    ebx,DWORD PTR [rcx+rax*8]
	je     
	inc    edi
	call   
	cmp    edi,eax
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    edi,eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x20
	movsxd rax,edi
	mov    rcx,rsi
	add    rax,rax
	mov    rdx,QWORD PTR [rdx+rax*8+0x8]
	call   
	jmp    
	cmp    ebx,0x7f
	jle    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	lea    rdx,[rsp+0x20]
	mov    ecx,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rsi
	call   
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rbx,rax
	mov    edx,DWORD PTR [rsp+0x28]
	lea    rcx,[rax+rsi*1]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,rbx
	cmp    rax,0x20
	jae    
	mov    BYTE PTR [rax+rsi*1],0x0
	jmp    
	je     
	cmp    ebx,0xff
	jg     
	cmp    ebx,0x20
	jg     
	test   ebx,ebx
	je     
	mov    eax,0x60
	cmp    ebx,0x1a
	jle    
	mov    eax,0x40
	lea    r9d,[rbx+rax*1]
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    ebx,0x7e
	jg     
	mov    BYTE PTR [rsp+0x30],bl
	mov    BYTE PTR [rsp+0x31],0x0
	jmp    
	cmp    ebx,0x80
	jl     
	mov    r9d,ebx
	lea    r8,[rip+0x0]        # 
	mov    edx,0x8
	lea    rcx,[rsp+0x30]
	call   
	mov    r8d,0x20
	lea    rdx,[rsp+0x30]
	mov    rcx,rsi
	call   
	jmp    
	mov    r9d,ebx
	lea    r8,[rip+0x0]        # 
	mov    edx,0x20
	mov    rcx,rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rax,rsi
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	call   
	int3
	...
