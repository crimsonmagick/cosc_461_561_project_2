
<.text>:
	push   rbp
	push   rbx
	push   rax
	xor    eax,eax
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	not    edi
	and    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rax+rbx*4]
	mov    edi,ebx
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	inc    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
