
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	cmp    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	mov    rsi,rcx
	jl     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	test   dil,0x3
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    r14d,DWORD PTR [rcx]
	mov    ecx,r8d
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	add    rbx,r14
	call   
	mov    r8d,eax
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	or     r8d,DWORD PTR [rip+0x0]        # 
	add    rdx,r14
	mov    rcx,rsi
	call   
	mov    ecx,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x48]
	add    rdx,r14
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x48],eax
	je     
	sub    ebp,0x1
	jne    
	mov    r8d,edi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
