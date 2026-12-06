
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x40
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	mov    r15,QWORD PTR [rdi+0x8]
	lea    rbx,[rsp+0xc]
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x2c
	call   
	mov    DWORD PTR [rbx],0x1
	mov    eax,DWORD PTR [r15+0x8]
	mov    DWORD PTR [rbx+0x28],eax
	movabs rax,0x100000002
	mov    QWORD PTR [rbx+0x4],rax
	mov    edi,0x2
	call   
	mov    DWORD PTR [rbx+0x24],eax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rbx+0x20],eax
	mov    ecx,DWORD PTR [r15+0x4]
	mov    DWORD PTR [rbx+0x1c],ecx
	mov    DWORD PTR [rbx+0x18],ecx
	mov    DWORD PTR [rbx+0xc],0xffff
	lea    r14,[rsp+0x4]
	mov    DWORD PTR [r14+0x4],eax
	mov    edi,DWORD PTR [r15]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rbx+0x14],eax
	mov    DWORD PTR [rbx+0x10],0x9999
	mov    edi,DWORD PTR [r15]
	mov    rsi,rbx
	mov    edx,0x2c
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x38]
	jne    
	add    rsp,0x40
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
