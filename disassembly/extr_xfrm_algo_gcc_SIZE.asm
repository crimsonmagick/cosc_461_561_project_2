
<.text>:
	push   rbp
	xor    eax,eax
	xor    ebp,ebp
	push   rbx
	push   rdx
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	cmp    eax,ebp
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rbp*8+0x0]
	xor    edx,edx
	xor    esi,esi
	mov    edi,DWORD PTR [rax+rbx*1+0x4]
	call   
	add    rbx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx],eax
	je     
	mov    DWORD PTR [rbx],eax
	inc    rbp
	jmp    
	xor    ebp,ebp
	xor    eax,eax
	call   
	cmp    eax,ebp
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rbp*8+0x0]
	xor    edx,edx
	xor    esi,esi
	mov    edi,DWORD PTR [rax+rbx*1+0x4]
	call   
	add    rbx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx],eax
	je     
	mov    DWORD PTR [rbx],eax
	inc    rbp
	jmp    
	xor    ebp,ebp
	xor    eax,eax
	call   
	cmp    eax,ebp
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rbp*8+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edi,DWORD PTR [rax+rbx*1+0x4]
	call   
	add    rbx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx],eax
	je     
	mov    DWORD PTR [rbx],eax
	inc    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
