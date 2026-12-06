
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r15
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x10],0x0
	mov    rdi,rdx
	mov    rbp,rcx
	je     
	cmp    DWORD PTR [rdx],0x0
	lea    rbx,[rdx+0x8]
	mov    r15d,0x1
	jg     
	cmp    QWORD PTR [rbx],0x0
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,r15d
	mov    rdx,QWORD PTR [rbx]
	call   
	cmp    DWORD PTR [rdi+0x10],0x0
	lea    rsi,[rdi+0x18]
	jg     
	cmp    QWORD PTR [rsi],0x0
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,r15d
	mov    rdx,QWORD PTR [rsi]
	call   
	cmp    QWORD PTR [rbp+0x0],0x0
	jne    
	cmp    DWORD PTR [rdi],0x0
	jne    
	cmp    DWORD PTR [rdi+0x10],0x0
	jne    
	mov    rcx,QWORD PTR [rbp+0x10]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rdi]
	mov    ecx,eax
	imul   edx,DWORD PTR [rip+0x0]        # 
	add    edx,DWORD PTR [rbx]
	call   
	mov    edx,DWORD PTR [rdi+0x10]
	mov    ecx,eax
	imul   edx,DWORD PTR [rip+0x0]        # 
	add    edx,DWORD PTR [rsi]
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp+0x8]
	mov    ecx,eax
	call   
	cmp    eax,DWORD PTR [rbp+0x8]
	cmovb  eax,r15d
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
