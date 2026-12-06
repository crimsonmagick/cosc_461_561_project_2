
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,esi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	mov    esi,ebp
	mov    edx,eax
	mov    ecx,ebx
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	mov    esi,ebx
	mov    edx,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	xor    esi,esi
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
