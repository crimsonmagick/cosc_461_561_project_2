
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
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    r14,rsp
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rax]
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
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	shl    rdx,0x4
	lea    rax,[rcx+rdx*1]
	cmp    QWORD PTR [rcx+rdx*1+0x8],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x100]
	jne    
	add    rsp,0x108
	pop    rbx
	pop    r14
	ret
	call   
