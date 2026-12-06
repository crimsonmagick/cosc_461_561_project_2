
<.text>:
	push   rbp
	mov    edi,edi
	push   rbx
	push   rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rax+rdi*8]
	test   rbp,rbp
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rbp+0x8]
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	mov    edi,DWORD PTR [rbp+0x14]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    edi,DWORD PTR [rbp+0x10]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,QWORD PTR [rbp+0x8]
	add    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,QWORD PTR [rbp+0x8]
	add    rsi,QWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbp+0x0],rcx
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
