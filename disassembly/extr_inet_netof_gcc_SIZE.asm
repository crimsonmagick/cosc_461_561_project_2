
<.text>:
	push   rbx
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ebx,DWORD PTR [rip+0x0]        # 
	sar    ebx,cl
	mov    eax,ebx
	pop    rbx
	ret
