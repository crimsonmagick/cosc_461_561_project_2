
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	cmp    QWORD PTR [rsi],0x0
	je     
	xor    ecx,ecx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ecx
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rdx+0xc]
	mov    edi,DWORD PTR [rdx+0x10]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14d,DWORD PTR [rdx+0x14]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rbx+0x4]
	cmp    esi,0xffffffff
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    r8,[rsp+0x14]
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	nop
	mov    esi,DWORD PTR [rsp+0x14]
	mov    edi,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	test   eax,eax
	je     
	mov    DWORD PTR [rbx],0x0
	mov    DWORD PTR [rbx+0x8],edx
	mov    esi,DWORD PTR [rsp+0x14]
	mov    edi,r14d
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rbx],0x2
	mov    r14,QWORD PTR [rsp+0x30]
	mov    ecx,0x1
	mov    rbx,QWORD PTR [rsp+0x28]
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],r14
	call   
