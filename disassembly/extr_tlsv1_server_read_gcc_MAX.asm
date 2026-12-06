
<.text>:
	push   rbp
	mov    r8,rdx
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	mov    edx,DWORD PTR [rdi]
	lea    eax,[rdx-0x80]
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r8
	movsxd rax,DWORD PTR [rdx+rax*4]
	mov    QWORD PTR [rsp],rsi
	add    rax,rdx
	mov    rdx,r8
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rcx],0x1
	jbe    
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    rdx,QWORD PTR [rdx]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],0x2
	mov    DWORD PTR [rbx],eax
	add    rsp,0x18
	mov    eax,0xffffffff
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    r8,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbp+0x0]
	lea    rdi,[rbx+0x4]
	mov    rsi,r8
	call   
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    r8,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    r8,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	jmp    
	nop
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    r8,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    r8,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    r8,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
