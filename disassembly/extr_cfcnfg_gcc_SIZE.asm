
<.text>:
	push   rbx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x14]
	mov    DWORD PTR [rax+0x38],edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x28],ecx
	mov    QWORD PTR [rax+0x30],rdx
	mov    QWORD PTR [rax+0x20],rdx
	mov    QWORD PTR [rax+0x18],rdx
	mov    QWORD PTR [rax+0x10],rdx
	mov    QWORD PTR [rax+0x8],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx]
	xor    edx,edx
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,rbx
	call   
	lea    rdi,[rbx+0x10]
	call   
	jmp    
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    rax,rbx
	pop    rbx
	ret
