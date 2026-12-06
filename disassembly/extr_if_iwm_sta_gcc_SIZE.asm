
<.text>:
	push   rbp
	mov    eax,0x1
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	shl    eax,cl
	mov    DWORD PTR [rdi+0x4],esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	mov    rsi,rbp
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edx,0x8
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x4],eax
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
