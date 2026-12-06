
<.text>:
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	test   DWORD PTR [rdi],esi
	je     
	mov    eax,ecx
	ret
	nop
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	call   
	mov    esi,0x1
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0xc],eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x1
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	pop    rbx
	ret
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
