
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebp,edx
	mov    rsi,rcx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,ebp
	call   
	mov    edx,ebp
	mov    rcx,rax
	mov    rbx,rax
	call   
	neg    rax
	sbb    rax,rax
	and    rax,rbx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	xor    edi,edi
	mov    r15,rax
	cmp    QWORD PTR [rip+0x0],rdi        # 
	jbe    
	lea    r14,[r15+rdi*4]
	mov    edx,ebp
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	inc    rdi
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jb     
	inc    rbx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jle    
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,r14
	jmp    
	...
