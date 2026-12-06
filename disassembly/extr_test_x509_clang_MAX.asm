
<.text>:
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ebx,ebx
	xchg   ax,ax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,rbx
	call   
	inc    rbx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ebx,ebx
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,rbx
	call   
	inc    rbx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	ret
