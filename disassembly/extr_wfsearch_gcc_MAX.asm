
<.text>:
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    ecx,ebx
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	pop    rbx
	mov    edx,eax
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edi,0x1
	xor    eax,eax
	pop    rbx
	jmp    
