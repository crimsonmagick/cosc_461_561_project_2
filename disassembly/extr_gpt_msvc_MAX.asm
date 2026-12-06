
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	movsxd rbx,r8d
	mov    r14,rdx
	mov    rsi,rcx
	test   r8d,r8d
	js     
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    ebx,DWORD PTR [rax]
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx*2-0x1]
	add    rcx,rbx
	mov    r8d,0x4
	mov    rdx,rsi
	lea    rcx,[rax+rcx*4]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    eax,[rbx-0x1]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    eax,0xffffffff
	sete   bpl
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edx,DWORD PTR [rcx]
	cmp    eax,edx
	jl     
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	cdqe
	mov    rdx,rsi
	lea    rcx,[rdi+0x8]
	lea    rbx,[rax+rax*2]
	lea    rcx,[rcx+rbx*4]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rdi+rbx*4]
	test   DWORD PTR [rip+0x0],eax        # 
	setne  cl
	test   DWORD PTR [rip+0x0],eax        # 
	setne  al
	test   cl,al
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,DWORD PTR [rcx]
	jl     
	mov    QWORD PTR [rip+0x0],0x0        # 
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],0x0        # 
	cmp    eax,DWORD PTR [rcx]
	jge    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	cdqe
	mov    rdx,rsi
	lea    rcx,[rdi+0x8]
	lea    rbx,[rax+rax*2]
	lea    rcx,[rcx+rbx*4]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rdi+rbx*4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,DWORD PTR [rcx]
	jl     
	test   ebp,ebp
	je     
	mov    DWORD PTR [rip+0x0],0x0        # 
	cmp    DWORD PTR [rcx],0x0
	jle    
	xor    ecx,ecx
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rax,ecx
	mov    r8d,0x4
	mov    rdx,rsi
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rcx+0x2]
	lea    rcx,[rax+rcx*4]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    ecx
	mov    DWORD PTR [rip+0x0],ecx        # 
	cmp    ecx,DWORD PTR [rax]
	jl     
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [r14],eax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+rax*2]
	mov    eax,DWORD PTR [rcx+rdx*4+0x4]
	mov    DWORD PTR [r14+0x4],eax
	mov    eax,DWORD PTR [rcx+rdx*4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rcx+rdx*4],eax
	mov    rdx,r14
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rcx+rdx*4],eax
	mov    rdx,r14
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
