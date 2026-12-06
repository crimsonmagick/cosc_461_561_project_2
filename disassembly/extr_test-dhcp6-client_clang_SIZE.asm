
<.text>:
	push   rbx
	xor    eax,eax
	cmp    edi,DWORD PTR [rip+0x0]        # 
	sete   al
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    edx,edx
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rax]
	jmp    
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rbx
	ret
