
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    edx,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rbx,QWORD PTR [rdi+0x10]
	lea    rsi,[rip+0x0]        # 
	lea    r9,[rsp+0x8]
	mov    rdi,rbx
	mov    ecx,0x1
	mov    r8d,0x1
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rax+0xc]
	mov    edx,DWORD PTR [r14]
	movzx  ecx,dl
	sar    edx,0x8
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rdi+0x8],eax
	mov    QWORD PTR [rdi],r14
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [r14+0x4],0x3
	jg     
	cmp    QWORD PTR [r14+0x8],0x0
	js     
	mov    r8d,0x20000
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx]
	mov    ecx,0x10000
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	mov    r8d,0x10000
	jmp    
	call   
