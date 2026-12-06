
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbx],eax
	cmp    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    edx,eax
	je     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	cmove  edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	call   
	mov    eax,ebx
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebx,eax
	mov    eax,ebx
	pop    rbx
	ret
