
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	call   
	mov    rcx,rax
	mov    eax,0x43
	test   rcx,rcx
	je     
	pop    rbx
	ret
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	and    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    ecx,0x1
	adc    eax,0x76
	pop    rbx
	ret
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,rax
	mov    eax,0x49
	test   rcx,rcx
	jne    
	mov    ecx,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	and    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    ecx,0x1
	adc    eax,0x56
	pop    rbx
	ret
	mov    eax,0x55
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x3f
	test   edx,ecx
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
	movsx  eax,al
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	mov    eax,0x3f
	je     
	mov    edi,DWORD PTR [rcx]
	call   
	cmp    al,0x3f
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	jmp    
