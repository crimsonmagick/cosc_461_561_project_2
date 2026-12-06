
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	test   dl,0x3
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    ebx,edx
	mov    rbp,rsi
	mov    edx,0x20
	xor    esi,esi
	mov    r12,rdi
	lea    rdi,[rsp+0x28]
	call   
	mov    edx,ebx
	mov    rsi,rbp
	lea    rdi,[rsp+0x28]
	call   
	mov    edi,DWORD PTR [rsp+0x28]
	xor    ebx,ebx
	call   
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edi,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    edi,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    edi,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	mov    edi,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    DWORD PTR [rsp+0x24],eax
	lea    ebp,[rbx+rbx*1]
	lea    rdi,[rsp+0x8]
	mov    esi,ebp
	call   
	lea    esi,[rbp+0x1]
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR [r12]
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+rbx*8]
	and    edx,0x1f
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rsp+0x10]
	and    edx,0x1f
	mov    DWORD PTR [rax+0x4],edx
	mov    edx,DWORD PTR [rsp+0x18]
	and    edx,0x1f
	mov    DWORD PTR [rax+0x8],edx
	mov    edx,DWORD PTR [rsp+0x20]
	and    edx,0x1f
	mov    DWORD PTR [rax+0xc],edx
	mov    rax,QWORD PTR [r12+0x8]
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rax,QWORD PTR [rax+rbx*8]
	inc    rbx
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [rax+0x4],edx
	mov    edx,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rax+0x8],edx
	mov    edx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rax+0xc],edx
	cmp    rbx,0xc
	jne    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x50
	pop    rbx
	pop    rbp
	pop    r12
	ret
