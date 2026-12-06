
<.text>:
	push   rbp
	xor    eax,eax
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x8
	call   
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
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
	add    rbp,0x1
	xor    eax,eax
	call   
	cmp    eax,ebp
	jg     
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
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
	add    rbp,0x1
	xor    eax,eax
	call   
	cmp    eax,ebp
	jg     
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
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
	add    rbp,0x1
	xor    eax,eax
	call   
	cmp    eax,ebp
	jg     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
