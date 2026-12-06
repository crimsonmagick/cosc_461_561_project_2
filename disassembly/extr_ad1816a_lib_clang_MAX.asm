
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x18],eax
	mov    DWORD PTR [rsp+0x8],esi
	mov    QWORD PTR [rsp+0x10],0x0
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	lea    rcx,[rsp+0x28]
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ebp,DWORD PTR [rax+0x10]
	mov    rdi,rbx
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rbx],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret
	call   
