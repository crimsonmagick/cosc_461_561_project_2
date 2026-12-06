
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x108
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x100],rax
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    esi,esi
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+0x8],0x0
	je     
	mov    r14,rsp
	mov    edx,DWORD PTR [rcx]
	mov    rdi,r14
	mov    esi,0x100
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    edx,eax
	mov    ecx,ebx
	call   
	inc    ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	shl    rdx,0x4
	lea    rcx,[rax+rdx*1]
	cmp    QWORD PTR [rax+rdx*1+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x100]
	jne    
	add    rsp,0x108
	pop    rbx
	pop    r14
	ret
	call   
