
<.text>:
	push   rbx
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	cmp    eax,0x20
	je     
	mov    ebx,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	add    ebx,0xffffff9f
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    edi,ebx
	call   
	mov    rcx,rax
	mov    eax,ebx
	test   rcx,rcx
	je     
	add    eax,0xffffffd0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cdq
	idiv   DWORD PTR [rcx]
	lea    rax,[rip+0x0]        # 
	mov    ebx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],ebx
	mov    eax,DWORD PTR [rax]
	pop    rbx
	ret
