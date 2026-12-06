
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsi],eax
	je     
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	jne    
	mov    ebp,edi
	mov    rdi,rdx
	mov    r14,rdx
	mov    r15,rsi
	call   
	mov    edi,ebp
	mov    rsi,r15
	mov    rdx,r14
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    rsi,r15
	mov    rdx,r14
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
