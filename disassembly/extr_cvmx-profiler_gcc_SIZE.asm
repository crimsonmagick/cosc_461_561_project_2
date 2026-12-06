
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	push   rbx
	jne    
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,eax
	mov    esi,ebx
	call   
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	pop    rbx
	jmp    
