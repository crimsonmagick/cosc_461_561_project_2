
<.text>:
	push   r12
	mov    r12,rdi
	xor    eax,eax
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rdi,QWORD PTR [rdi]
	cmp    rdi,rbp
	jae    
	movsxd rdx,DWORD PTR [rdi]
	lea    rbx,[rdi+0x4]
	test   edx,edx
	je     
	mov    ecx,edx
	and    ecx,0x81
	cmp    ecx,0x80
	je     
	cmp    ecx,0x81
	je     
	test   ecx,ecx
	jne    
	jmp    
	cmp    rbx,rbp
	jae    
	call   
	test   eax,eax
	js     
	mov    edx,eax
	lea    rdi,[rbx+rdx*4]
	jmp    
	add    rdi,0x8
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	mov    rdi,rbx
	cmp    rbp,rdi
	jb     
	mov    QWORD PTR [r12],rdi
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
