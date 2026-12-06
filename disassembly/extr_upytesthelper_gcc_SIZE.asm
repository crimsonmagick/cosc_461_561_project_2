
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,rsp
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rsi,rbx
	mov    edx,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rax]
	mov    rdi,rax
	call   
	lea    rdi,[rsp+0x4]
	xor    edx,edx
	mov    esi,ebx
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	jmp    
	mov    ebx,DWORD PTR [rsp]
	mov    edi,ebx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
