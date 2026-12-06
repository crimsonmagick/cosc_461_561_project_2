
<.text>:
	sub    rsp,0x18
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	add    rsp,0x18
	ret
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	not    edi
	and    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x10],rbp
	lea    rbp,[rip+0x0]        # 
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    esi,eax
	mov    edi,DWORD PTR [rdx+rbx*4]
	add    rbx,0x1
	call   
	cmp    ebx,DWORD PTR [rbp+0x4]
	jb     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	jmp    
