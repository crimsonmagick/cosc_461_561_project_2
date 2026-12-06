
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rsi
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	not    eax
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,0x20
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rdi,rbp
	call   
	lea    edi,[rax+0x4]
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	xor    ebx,ebx
	jmp    
	mov    rsi,rbp
	mov    rdi,rax
	call   
	mov    rbp,QWORD PTR [rbx]
	mov    rdi,rbp
	call   
	cdqe
	cmp    BYTE PTR [rbp+rax*1-0x1],0x2f
	je     
	mov    rbp,QWORD PTR [rbx]
	mov    rdi,rbp
	call   
	cdqe
	cmp    BYTE PTR [rbp+rax*1-0x1],0x5c
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x10],rcx
	mov    DWORD PTR [rbx+0x18],eax
	mov    QWORD PTR [rbx+0x8],rcx
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
