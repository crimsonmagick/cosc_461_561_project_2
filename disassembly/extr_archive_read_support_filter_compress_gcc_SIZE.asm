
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
	mov    rdx,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [rdx+0x1c],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx],rdi
	xor    edi,edi
	mov    DWORD PTR [rdx+0x18],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+0x20],rsi
	mov    QWORD PTR [rdx+0x10],rdi
	mov    DWORD PTR [rdx+0x8],ecx
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
