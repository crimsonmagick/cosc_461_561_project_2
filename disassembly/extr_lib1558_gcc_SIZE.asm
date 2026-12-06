
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	xor    edi,edi
	mov    QWORD PTR [rsp],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,rbx
	call   
	xor    edi,edi
	call   
	test   eax,eax
	je     
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	xor    edi,edi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edi,eax
	call   
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	ret
