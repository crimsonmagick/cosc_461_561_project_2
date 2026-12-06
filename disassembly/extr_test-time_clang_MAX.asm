
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r14d,r14d
	mov    rbx,rsp
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x4
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+r14*4],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    edx,eax
	call   
	mov    QWORD PTR [rsp+0x8],0x0
	mov    edi,0xc350
	call   
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r14*4]
	mov    rsi,rbx
	call   
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	jl     
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	setl   cl
	mov    rdx,QWORD PTR fs:0x28
	cmp    rdx,QWORD PTR [rsp+0x10]
	jne    
	mov    al,cl
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
