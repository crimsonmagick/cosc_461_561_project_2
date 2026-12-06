
<.text>:
	push   rbp
	push   rbx
	push   rdx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    ebx,eax
	mov    esi,eax
	call   
	test   ebx,ebx
	je     
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ebp,0x1
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,ebx
	mov    esi,ebp
	mov    edi,DWORD PTR [rip+0x0]        # 
	shl    esi,cl
	inc    ebx
	not    esi
	and    esi,eax
	call   
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
