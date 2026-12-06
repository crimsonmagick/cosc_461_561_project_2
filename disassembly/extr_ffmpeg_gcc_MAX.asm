
<.text>:
	sub    rsp,0x138
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x128],rcx
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    edx,DWORD PTR [rcx]
	test   edx,edx
	jne    
	mov    r8,rdi
	mov    edi,DWORD PTR [rcx+0x4]
	cmp    edi,DWORD PTR [r8+0xc]
	jle    
	mov    rax,QWORD PTR [rsp+0x128]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,edx
	add    rsp,0x138
	ret
	nop
	mov    DWORD PTR [rsp+0xc],edx
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x18],r8
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0xc]
	test   eax,eax
	mov    DWORD PTR [rcx],eax
	je     
	mov    edx,DWORD PTR [rcx+0x4]
	mov    esi,0x100
	mov    ecx,eax
	lea    rdi,[rsp+0x20]
	call   
	mov    r8,QWORD PTR [rsp+0x18]
	xor    edi,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [r8]
	mov    ecx,DWORD PTR [r8+0x8]
	mov    r8d,DWORD PTR [rax]
	call   
	xchg   ax,ax
	mov    edx,0x1
	jmp    
	call   
