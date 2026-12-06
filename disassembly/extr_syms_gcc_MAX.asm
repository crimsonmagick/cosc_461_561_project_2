
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	call   
	test   rax,rax
	mov    eax,0x43
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx]
	mov    eax,0x55
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	cmp    eax,0x1
	mov    eax,0x76
	adc    eax,0x0
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	mov    eax,0x49
	jne    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	and    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	cmp    eax,0x1
	mov    eax,0x56
	adc    eax,0x0
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	test   edx,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	call   
	cmp    al,0x3f
	je     
	mov    edx,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	movsx  eax,al
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,0x61
	jmp    
	nop
	mov    eax,0x3f
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	movsx  edi,al
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	jmp    
