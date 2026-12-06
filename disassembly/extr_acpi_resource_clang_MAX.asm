
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    ebx,esi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rdi,rdx
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    QWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp],ebx
	mov    QWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x10],0x1
	mov    edi,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rsp
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    edi,eax
	call   
	mov    rcx,rax
	cmp    QWORD PTR [rsp+0x8],0x0
	mov    edx,ebx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	cmovne ebx,edx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,ebx
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret
	call   
