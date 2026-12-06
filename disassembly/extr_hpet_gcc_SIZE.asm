
<.text>:
	push   rbx
	xor    eax,eax
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	not    edi
	and    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jae    
	mov    edi,ebx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	inc    ebx
	mov    esi,eax
	mov    edi,DWORD PTR [rdx+rcx*4]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    
	pop    rbx
	ret
