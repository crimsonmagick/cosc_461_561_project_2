
<.text>:
	push   rbx
	xor    eax,eax
	mov    ebx,edi
	call   
	test   ebx,ebx
	je     
	xor    ecx,ecx
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    esi,esi
	mov    QWORD PTR [rip+0x0],rsi        # 
	jmp    
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	xor    edx,edx
	mov    QWORD PTR [rax+0x8],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rax+0x4],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	xor    eax,eax
	pop    rbx
	jmp    
