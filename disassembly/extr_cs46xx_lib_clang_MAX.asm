
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    edx,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,DWORD PTR [rdi+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    r9,rsp
	mov    ecx,0x1
	mov    r8d,0x1
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rax+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp]
	or     DWORD PTR [rcx],eax
	mov    QWORD PTR [rcx+0x8],rbx
	mov    QWORD PTR [rbx],rcx
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
