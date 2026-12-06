
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],eax
	mov    cl,BYTE PTR [rip+0x0]        # 
	mov    eax,0x1
	shl    eax,cl
	mov    DWORD PTR [rdi],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    rdi,rbx
	mov    rsi,rbx
	xor    edx,edx
	xor    r8d,r8d
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    r14d,ebp
	mov    eax,r14d
	pop    rbx
	pop    r14
	pop    rbp
	ret
