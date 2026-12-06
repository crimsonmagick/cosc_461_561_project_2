
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    ebx,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	xor    edi,edi
	cmp    DWORD PTR [r14+0x10],0x0
	sete   dil
	call   
	mov    QWORD PTR [rsp+0x28],r14
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	lea    rax,[rsp+0x18]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	mov    rax,rsp
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [r14],0x0
	mov    rdi,r14
	mov    esi,ebx
	call   QWORD PTR [r14+0x8]
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r14
	ret
	call   
