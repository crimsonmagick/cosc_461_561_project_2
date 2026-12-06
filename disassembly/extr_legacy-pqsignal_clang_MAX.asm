
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    DWORD PTR [rsp+0xc],esi
	lea    rdi,[rsp+0x14]
	call   
	mov    edi,ebx
	mov    DWORD PTR [rsp+0x10],0x0
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	lea    rsi,[rsp+0xc]
	mov    rbx,rsp
	mov    rdx,rbx
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmovns rax,rbx
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   
