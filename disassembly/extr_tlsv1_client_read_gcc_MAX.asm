
<.text>:
	push   rbp
	mov    r10,rdx
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rsi
	je     
	mov    ecx,DWORD PTR [rbx]
	lea    eax,[rcx-0x80]
	cmp    eax,0x7
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rcx],0x3
	jbe    
	cmp    QWORD PTR [r10],0x0
	jne    
	lea    rdi,[r10+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp+0x0]
	sub    rax,0x4
	cmp    rax,rdx
	jb     
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	add    rdx,0x4
	mov    QWORD PTR [rbp+0x0],rdx
	nop    DWORD PTR [rax]
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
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
	test   r8,r8
	je     
	mov    rcx,rbp
	mov    rdx,r10
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],r10
	mov    QWORD PTR [rsp],rsi
	call   
	test   eax,eax
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,rbp
	mov    rdx,r10
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],r10
	mov    QWORD PTR [rsp],rsi
	call   
	test   eax,eax
	jne    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp]
	mov    r10,QWORD PTR [rsp+0x8]
	cmp    rsi,rdx
	jne    
	mov    rdx,QWORD PTR [rbp+0x0]
	lea    rdi,[rbx+0x4]
	mov    rsi,r10
	call   
	xor    eax,eax
	jmp    
	mov    rcx,rbp
	mov    rdx,r10
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],r10
	mov    QWORD PTR [rsp],rsi
	call   
	test   eax,eax
	je     
	jmp    
	mov    rdx,r10
	mov    rcx,rbp
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],r10
	mov    QWORD PTR [rsp],rsi
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    r10,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,rbp
	mov    rdx,r10
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],r10
	mov    QWORD PTR [rsp],rsi
	call   
	test   eax,eax
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,rbp
	mov    rdx,r10
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],r10
	mov    QWORD PTR [rsp],rsi
	call   
	test   eax,eax
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,rbp
	mov    rdx,r10
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],r10
	mov    QWORD PTR [rsp],rsi
	call   
	test   eax,eax
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,rbp
	mov    rdx,r10
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],r10
	mov    QWORD PTR [rsp],rsi
	call   
	test   eax,eax
	je     
	jmp    
	lea    rsi,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
