
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	ret
