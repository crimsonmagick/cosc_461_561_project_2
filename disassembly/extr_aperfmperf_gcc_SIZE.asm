
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	push   rbx
	mov    ebx,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    edx,0x1
	mov    edi,ebx
	mov    esi,eax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,ebx
	mov    ecx,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	pop    rbx
	jmp    
	xor    eax,eax
	pop    rbx
	ret
	xor    eax,eax
	ret
