
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r9
	mov    rsi,r8
	mov    rbp,rdx
	mov    rbx,rcx
	jne    
	cmp    QWORD PTR [r9],0x2
	jae    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r9,QWORD PTR [r8+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [r8]
	call   
	mov    QWORD PTR [rdi],0x2
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    eax,0xffffffff
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rcx]
	lea    eax,[r8-0x80]
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    r8,rsi
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	jmp    
	mov    r8,rsi
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	jmp    
	mov    r8,rsi
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	jmp    
	mov    r8,rsi
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	jmp    
	mov    r8,rsi
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	jmp    
	mov    r8,rsi
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8,QWORD PTR [rdi]
	lea    rcx,[rbx+0x4]
	mov    rdx,rsi
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    eax,0xffffffff
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xchg   ax,ax
	...
