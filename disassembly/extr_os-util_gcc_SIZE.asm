
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    edx,eax
	xor    eax,eax
	mov    ecx,edx
	add    ecx,DWORD PTR [rip+0x0]        # 
	je     
	test   edx,edx
	mov    eax,0x1
	cmovs  eax,edx
	pop    rbx
	ret
