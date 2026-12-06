
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rbx],edx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,edx
	jne    
	mov    ebx,edx
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    eax,ebx
	pop    rbx
	ret
