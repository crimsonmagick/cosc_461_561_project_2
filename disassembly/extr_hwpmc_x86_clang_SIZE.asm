
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	movsxd rax,DWORD PTR [rbx]
	test   rax,rax
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    esi,edx
	cmp    rcx,rsi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	mov    rsi,QWORD PTR [rbx+0x8]
	and    DWORD PTR [rsi+rcx*4],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    rcx
	cmp    rax,rcx
	jne    
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	ret
