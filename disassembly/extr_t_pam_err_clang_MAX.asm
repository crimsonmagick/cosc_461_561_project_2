
<.text>:
	push   rbx
	mov    ebx,esi
	mov    eax,0x1
	cmp    edi,esi
	je     
	mov    esi,edi
	test   edi,edi
	js     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    esi,DWORD PTR [rax+rcx*4]
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   ebx,ebx
	js     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    esi,DWORD PTR [rax+rcx*4]
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	call   
	xor    eax,eax
	pop    rbx
	ret
