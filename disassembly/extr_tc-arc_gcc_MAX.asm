
<.text>:
	sub    rsp,0x28
	mov    r10,rdi
	mov    r11d,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,rcx
	cmp    edx,0x4
	je     
	cmp    edx,0x2
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	cmp    edx,0x8
	cmovne r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x18]
	sub    rcx,QWORD PTR fs:0x28
	jne    
	xor    r8d,r8d
	mov    rcx,rax
	mov    esi,r11d
	mov    rdi,r10
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp+0xc],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x14]
	mov    rdx,rax
	mov    QWORD PTR [rsp],rdi
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rsp]
	xor    r8d,r8d
	mov    r9d,eax
	lea    rcx,[rsp+0x14]
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	call   
