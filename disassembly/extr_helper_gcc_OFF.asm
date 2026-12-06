
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	lea    rdx,[rax*4+0x0]
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*1]
	cmp    ebx,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,0x0
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
