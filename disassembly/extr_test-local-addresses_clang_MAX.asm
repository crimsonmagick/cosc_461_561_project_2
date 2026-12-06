
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x8],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0x8]
	xor    edi,edi
	xor    esi,esi
	mov    rcx,rbx
	call   
	mov    ebp,eax
	mov    edi,eax
	not    edi
	shr    edi,0x1f
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,ebp
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    esi,esi
	mov    rcx,rbx
	call   
	mov    ebx,eax
	mov    edi,eax
	not    edi
	shr    edi,0x1f
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,ebx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
