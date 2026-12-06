
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	xor    esi,esi
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    ecx,eax
	mov    eax,ebp
	test   ecx,ecx
	jne    
	mov    ecx,0xffffffff
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	movsxd rdi,eax
	shl    rdi,0x2
	add    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    esi,0x1
	call   
	xor    ecx,ecx
	cmp    eax,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	pop    rbx
	pop    r14
	pop    rbp
	ret
