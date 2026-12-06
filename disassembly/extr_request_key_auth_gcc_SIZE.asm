
<.text>:
	push   rbp
	mov    ecx,0xd
	mov    ebp,edi
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	lea    rdi,[rsp+0x4]
	lea    rbx,[rsp+0x38]
	rep stos DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    DWORD PTR [rsp],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	xor    eax,eax
	call   
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    DWORD PTR [rsp+0x10],eax
	xor    eax,eax
	call   
	mov    rdi,rsp
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	mov    edi,ebx
	test   rax,rax
	je     
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	neg    edi
	call   
	cmp    rax,rbx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
