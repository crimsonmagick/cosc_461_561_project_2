
<.text>:
	push   rbp
	mov    ebp,edi
	mov    rdi,rdx
	push   rbx
	sub    rsp,0x48
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    ebx,esi
	mov    QWORD PTR [rsp+0x30],rcx
	call   
	xor    edx,edx
	mov    edi,ebp
	mov    DWORD PTR [rsp+0x18],0x1
	mov    DWORD PTR [rsp+0x28],eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x8],ebx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebx
	mov    edi,eax
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
