
<.text>:
	push   rbx
	mov    rbx,rdx
	lea    eax,[rsi-0x80]
	cmp    eax,0x3
	jae    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	mov    ebx,eax
	xor    eax,eax
	call   rcx
	mov    eax,ebx
	xor    ecx,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	cmove  eax,ecx
	pop    rbx
	ret
	cmp    esi,0x83
	jne    
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	xor    eax,eax
	call   rcx
	test   eax,eax
	je     
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	xor    eax,eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	pop    rbx
	jmp    
