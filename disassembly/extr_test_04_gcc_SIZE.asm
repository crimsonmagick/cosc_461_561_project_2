
<.text.startup>:
	push   rbp
	mov    edx,edi
	mov    ecx,0x13
	push   rbx
	sub    rsp,0x78
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rax
	xor    eax,eax
	lea    rdi,[rsp+0x1c]
	mov    DWORD PTR [rsp+0x18],0x294
	rep stos DWORD PTR [rdi],eax
	lea    rax,[rip+0x0]        # 
	mov    edi,edx
	mov    DWORD PTR [rsp+0x30],0x155
	mov    QWORD PTR [rsp+0x8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x48],0x5a0
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    rbx,[rsp+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	test   rbp,rbp
	je     
	call   
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rbx,0x18
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x68]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x78
	pop    rbx
	pop    rbp
	ret
