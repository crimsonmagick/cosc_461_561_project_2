
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x40
	mov    ebx,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    edi,edi
	cmp    DWORD PTR [r14+0x10],0x0
	sete   dil
	call   
	lea    rax,[rsp+0x20]
	mov    QWORD PTR [rax+0x10],r14
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0x8]
	mov    DWORD PTR [r15+0x10],ecx
	mov    QWORD PTR [r15+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	mov    QWORD PTR [rip+0x0],r15        # 
	mov    DWORD PTR [r14],0x0
	mov    rdi,r14
	mov    esi,ebx
	call   QWORD PTR [r14+0x8]
	mov    rcx,QWORD PTR [r15]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x38]
	jne    
	add    rsp,0x40
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
