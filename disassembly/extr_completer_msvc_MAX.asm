
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	movsxd rsi,r8d
	mov    rdi,rcx
	call   QWORD PTR [rax]
	lea    ecx,[rsi+0x1]
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    r8d,esi
	mov    QWORD PTR [rsp+0x88],rax
	mov    rdx,rbx
	mov    rcx,rax
	mov    rbp,rax
	call   
	lea    r14,[rsi+rbp*1]
	mov    rcx,rdi
	mov    BYTE PTR [r14],0x0
	call   
	mov    r15,rax
	test   esi,esi
	jne    
	xor    r9d,r9d
	mov    rdi,0xffffffffffffffff
	mov    QWORD PTR [rsp+0x20],r9
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    r9d,0x1
	lea    rcx,[rsp+0x88]
	call   
	mov    r9,QWORD PTR [rsp+0x20]
	mov    rdi,rax
	mov    rbx,QWORD PTR [rsp+0x88]
	nop    DWORD PTR [rax]
	movzx  ecx,BYTE PTR [rbx]
	cmp    cl,0x20
	je     
	cmp    cl,0x9
	jne    
	inc    rbx
	mov    QWORD PTR [rsp+0x88],rbx
	jmp    
	test   rdi,rdi
	je     
	mov    rsi,r14
	sub    rsi,r15
	cmp    rdi,0xffffffffffffffff
	jne    
	mov    rdi,rbx
	test   cl,cl
	je     
	movzx  ecx,BYTE PTR [rdi]
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [rdi]
	cmp    al,0x2d
	je     
	cmp    al,0x5f
	jne    
	inc    rdi
	cmp    BYTE PTR [rdi],0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0x88]
	mov    r9,QWORD PTR [rsp+0x20]
	cmp    rdi,r14
	jne    
	mov    r8,rsi
	mov    rdx,rbx
	test   r9,r9
	je     
	mov    rcx,QWORD PTR [r9+0x18]
	mov    rcx,QWORD PTR [rcx]
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,rcx
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    rbx,r14
	jne    
	movzx  eax,BYTE PTR [rbx-0x1]
	cmp    al,0x20
	je     
	cmp    al,0x9
	je     
	cmp    rbx,rbp
	jbe    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rbx-0x1]
	lea    rdi,[rbx-0x1]
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [rdi]
	cmp    al,0x2d
	je     
	cmp    al,0x5f
	jne    
	mov    rbx,rdi
	cmp    rdi,rbp
	ja     
	mov    r9,QWORD PTR [rsp+0x20]
	mov    r8,rsi
	mov    rdx,rbx
	mov    rcx,r9
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,rcx
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rdi+0x18]
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR [rcx]
	mov    r8,rsi
	mov    rdx,rbx
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,rcx
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rdi+0x8]
	test   rcx,rcx
	je     
	mov    r8,rsi
	mov    rdx,rbx
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,rcx
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rdi]
	lea    rax,[rip+0x0]        # 
	cmp    rcx,rax
	jne    
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x88],rbx
	cmp    rsi,rbp
	jbe    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rbx-0x1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x88]
	test   rax,rax
	jne    
	dec    rbx
	mov    QWORD PTR [rsp+0x88],rbx
	cmp    rbx,rbp
	ja     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	cmp    rcx,rax
	jne    
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x88],rbx
	cmp    rsi,rbp
	jbe    
	mov    rax,rsi
	mov    rcx,rsi
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rax-0x1]
	cmp    al,0x20
	je     
	cmp    al,0x9
	je     
	lea    rbx,[rcx-0x1]
	mov    QWORD PTR [rsp+0x88],rbx
	mov    rax,rbx
	mov    rcx,rbx
	cmp    rbx,rbp
	ja     
	jmp    
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	cmp    DWORD PTR [rdi+0x10],0x0
	jne    
	xor    ecx,ecx
	mov    eax,ecx
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rdi+0x8]
	test   rcx,rcx
	je     
	mov    r8,rsi
	mov    rdx,rbx
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi]
	lea    rax,[rip+0x0]        # 
	cmp    rcx,rax
	jne    
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x88],rbx
	cmp    rsi,rbp
	jbe    
	data16 nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rbx-0x1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x88]
	test   rax,rax
	jne    
	dec    rbx
	mov    QWORD PTR [rsp+0x88],rbx
	cmp    rbx,rbp
	ja     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	cmp    rcx,rax
	jne    
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x88],rbx
	cmp    rsi,rbp
	jbe    
	mov    rax,rsi
	mov    rcx,rsi
	nop    DWORD PTR [rax+0x0]
	movzx  eax,BYTE PTR [rax-0x1]
	cmp    al,0x20
	je     
	cmp    al,0x9
	je     
	lea    rbx,[rcx-0x1]
	mov    QWORD PTR [rsp+0x88],rbx
	mov    rax,rbx
	mov    rcx,rbx
	cmp    rbx,rbp
	ja     
	mov    rdx,rsi
	mov    rcx,rbx
	call   QWORD PTR [rdi]
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
