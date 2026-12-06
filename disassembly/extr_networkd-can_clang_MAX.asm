
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,DWORD PTR [rbx]
	test   rax,rax
	je     
	test   ecx,ecx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	xor    eax,eax
	jmp    
	xor    eax,eax
	test   ecx,ecx
	jne    
	mov    rdi,rbx
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	jns    
	mov    ebp,ecx
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	jns    
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
