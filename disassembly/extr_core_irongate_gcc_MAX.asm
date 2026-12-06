
<.text>:
	push   rbx
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rax]
	mov    esi,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ebx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rax]
	mov    esi,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ebx
	xor    eax,eax
	call   
	mov    edi,0x61
	call   
	mov    esi,0x61
	mov    ebx,eax
	mov    edi,eax
	or     edi,0xc
	and    ebx,0xfffffff3
	call   
	mov    edi,ebx
	mov    esi,0x61
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   BYTE PTR [rax+0x1],0x3
	jne    
	xor    eax,eax
	pop    rbx
	ret
