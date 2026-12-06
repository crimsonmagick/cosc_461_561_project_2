
<.text>:
	push   rbx
	lea    rcx,[rip+0x0]        # 
	sub    rsp,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	call   
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    esi,esi
	mov    DWORD PTR [rax+0x14],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],edx
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rdi
	mov    QWORD PTR [rax],rdi
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
