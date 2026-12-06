
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	call   
	test   rbx,rbx
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbx],0x1
	jle    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	xor    eax,eax
	call   
	mov    eax,ebx
	pop    rbx
	ret
