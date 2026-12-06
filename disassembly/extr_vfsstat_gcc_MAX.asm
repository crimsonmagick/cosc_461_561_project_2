
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14,rdi
	mov    rdi,rdx
	push   rbx
	mov    rbx,rdx
	call   
	xor    edi,edi
	call   
	mov    esi,0x1
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rax]
	add    rax,0x4
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	pop    rbx
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdx,rbx
	mov    rsi,r15
	mov    rdi,r14
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    r14
	pop    r15
	ret
