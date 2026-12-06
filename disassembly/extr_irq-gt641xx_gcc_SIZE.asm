
<.text>:
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,0x1
	and    eax,ebx
	test   al,0x2
	je     
	mov    edi,ecx
	pop    rbx
	add    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	inc    ecx
	cmp    ecx,0x1e
	je     
	mov    esi,0x1
	shl    esi,cl
	test   esi,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
