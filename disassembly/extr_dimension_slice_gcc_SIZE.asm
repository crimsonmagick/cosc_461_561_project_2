
<.text>:
	push   rbp
	xor    eax,eax
	mov    ebp,esi
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebp
	push   rdx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	lea    r8,[rsp+0x28]
	lea    rsi,[rsp+0x34]
	call   
	add    rsp,0x20
	cmp    ebp,eax
	mov    rax,rbx
	cmovle rax,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
