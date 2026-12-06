
<.text>:
	cmp    rsi,0x100
	ja     
	push   rbp
	xor    eax,eax
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	call   
	test   rbx,rbx
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    edx,edx
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	movsxd rdx,eax
	cmp    edx,0xffffffff
	je     
	test   edx,edx
	je     
	sub    rbx,rdx
	je     
	add    rbp,rdx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	je     
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],edx
	call   
	movsxd rdx,DWORD PTR [rsp+0xc]
	sub    rbx,rdx
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edx,edx
	add    rsp,0x18
	mov    eax,edx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret
