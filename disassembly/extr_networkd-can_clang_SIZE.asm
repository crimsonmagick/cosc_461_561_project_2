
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
	jmp    
	xor    ebp,ebp
	test   ecx,ecx
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	xor    ebp,ebp
	jmp    
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
