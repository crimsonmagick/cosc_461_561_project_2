
<.text>:
	push   rbp
	mov    ecx,0x1
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    rdx,rsp
	mov    QWORD PTR [rsp],rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    rbp,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbp+0x0],0x81
	jmp    
	mov    eax,DWORD PTR [rbp+0x0]
	cmp    eax,0x82
	je     
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	jmp    
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp+0x0],0x81
	jmp    
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp+0x0],0x82
	jmp    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
