
<.text>:
	sub    rsp,0x58
	mov    edx,0x10
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rdi
	mov    edi,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x40],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rsi
	lea    rsi,[rsp+0x20]
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    eax,edx
	add    rsp,0x58
	ret
	xchg   ax,ax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x2c]
	lea    rdx,[rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0x4]
	lea    rdx,[rsp+0x20]
	xor    ecx,ecx
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rbx]
	mov    edx,0x10
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    edx,eax
	jmp    
	mov    QWORD PTR [rsp+0x50],r15
	call   
