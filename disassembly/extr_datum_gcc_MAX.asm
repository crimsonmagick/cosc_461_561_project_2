
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,r8
	mov    BYTE PTR [rsp+0xf],dil
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	test   esi,esi
	je     
	mov    rdi,QWORD PTR [r8]
	lea    rsi,[rsp+0x14]
	mov    edx,0x4
	mov    DWORD PTR [rsp+0x14],0xfffffffe
	call   
	add    QWORD PTR [rbx],0x4
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	test   edx,edx
	je     
	mov    rdi,QWORD PTR [r8]
	lea    rsi,[rsp+0x14]
	mov    edx,0x4
	xor    eax,eax
	mov    DWORD PTR [rsp+0x14],0xffffffff
	call   
	mov    rax,QWORD PTR [rbx]
	lea    rsi,[rsp+0xf]
	mov    edx,0x1
	lea    rdi,[rax+0x4]
	xor    eax,eax
	mov    QWORD PTR [rbx],rdi
	call   
	add    QWORD PTR [rbx],0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    ecx,0xffffffff
	je     
	movsx  edi,BYTE PTR [rsp+0xf]
	mov    edx,ecx
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    edx,0x4
	lea    rsi,[rsp+0x14]
	mov    DWORD PTR [rsp+0x14],eax
	xor    eax,eax
	call   
	add    QWORD PTR [rbx],0x4
	mov    edx,DWORD PTR [rsp+0x14]
	movsx  edi,BYTE PTR [rsp+0xf]
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rsi,rax
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rsp+0x14]
	add    QWORD PTR [rbx],rax
	jmp    
	nop
	movsx  edi,BYTE PTR [rsp+0xf]
	mov    DWORD PTR [rsp+0x8],ecx
	mov    QWORD PTR [rsp+0x28],r14
	call   
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rsp+0x28]
	jmp    
	xchg   ax,ax
	movsx  edi,BYTE PTR [rsp+0xf]
	call   
	mov    rdi,rax
	mov    r14,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    edx,0x4
	lea    rsi,[rsp+0x14]
	mov    DWORD PTR [rsp+0x14],eax
	xor    eax,eax
	call   
	add    QWORD PTR [rbx],0x4
	mov    edx,DWORD PTR [rsp+0x14]
	test   r14,r14
	je     
	mov    edi,edx
	call   
	mov    edx,DWORD PTR [rsp+0x14]
	mov    rdi,r14
	mov    rsi,rax
	mov    r14,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rsp+0x14]
	mov    rsi,r14
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rsp+0x14]
	add    QWORD PTR [rbx],rax
	mov    rdi,r14
	call   
	mov    r14,QWORD PTR [rsp+0x28]
	jmp    
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x30],r15
	call   
	mov    r14,QWORD PTR [rsp+0x28]
	jmp    
