
<.text>:
	sub    rsp,0x28
	mov    r8,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r8
	mov    r8,rdi
	mov    DWORD PTR [rdi],esi
	mov    DWORD PTR [rdi+0x4],edx
	cmp    esi,0x81
	je     
	cmp    esi,0x82
	je     
	cmp    esi,0x80
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [r8+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],r8
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    r8,QWORD PTR [rsp]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop
	mov    rdi,QWORD PTR [r8+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	xor    eax,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x14]
	mov    esi,0x1
	mov    QWORD PTR [rsp],r8
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    r8,QWORD PTR [rsp]
	mov    DWORD PTR [r8+0x8],eax
	xor    eax,eax
	jmp    
	call   
