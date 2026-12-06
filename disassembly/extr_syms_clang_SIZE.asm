
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	call   
	mov    ebp,0x43
	test   rax,rax
	je     
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	and    eax,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	cmp    eax,0x1
	adc    ebp,0x76
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    ebp,0x49
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	and    eax,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	cmp    eax,0x1
	adc    ebp,0x56
	jmp    
	mov    ebp,0x55
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    ebp,0x3f
	test   ecx,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,rax
	mov    al,0x61
	test   rcx,rcx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],ecx
	je     
	movsx  edi,al
	call   
	movsx  ebp,al
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	call   
	cmp    al,0x3f
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	jmp    
