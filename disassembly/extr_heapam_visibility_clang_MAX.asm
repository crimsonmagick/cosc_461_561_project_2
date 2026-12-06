
<.text>:
	mov    ecx,DWORD PTR [rdi]
	mov    eax,0x1
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	ret
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	push   rbx
	mov    rbx,rdi
	call   
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    eax,0x1
	test   ecx,ecx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   DWORD PTR [rbx],ecx
	je     
	mov    rdi,rbx
	call   
	mov    ebx,eax
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	pop    rbx
	ret
	mov    edi,ebx
	call   
	test   rax,rax
	mov    eax,0x0
	jne    
	mov    edi,ebx
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	sete   al
	pop    rbx
	ret
