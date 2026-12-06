
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0xc]
	mov    eax,edi
	or     eax,ecx
	or     eax,edx
	or     eax,esi
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	add    rbx,0x10
	jmp    
	cmp    DWORD PTR [rip+0x0],ecx        # 
	je     
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jne    
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	ret
