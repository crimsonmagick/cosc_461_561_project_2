
<.text$mn>:
	rex push rbx
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	call   
	cmp    eax,0x82
	je     
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	call   
	cmp    eax,0x82
	jne    
	call   
	cmp    eax,0x1
	jne    
	call   
	mov    rcx,QWORD PTR [rax]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],rcx
	mov    QWORD PTR [rsp+0x38],0x0
	call   
	mov    ecx,eax
	lea    r8,[rsp+0x28]
	mov    edx,0x2
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    rbx
	ret
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x80],rbp
	lea    rcx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x88],rsi
	mov    QWORD PTR [rsp+0x58],rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rbp,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rsi
	je     
	mov    QWORD PTR [rsp+0x50],r14
	nop    DWORD PTR [rax+0x0]
	mov    eax,esi
	xor    ecx,ecx
	cdq
	inc    esi
	idiv   DWORD PTR [rsp+0x20]
	mov    r14,rdi
	test   edx,edx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	mov    rbx,QWORD PTR [rdi]
	cmp    rbx,rbp
	je     
	mov    rbp,rbx
	test   ecx,ecx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    r9,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rdi,0x10
	cmp    QWORD PTR [r14+0x18],0x0
	jne    
	mov    r14,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x88]
	mov    rbp,QWORD PTR [rsp+0x80]
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    rbx
	ret
	...
