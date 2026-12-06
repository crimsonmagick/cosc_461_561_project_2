
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    r14d,eax
	lea    rax,[r14+r14*4]
	cmp    DWORD PTR [rcx+rax*4],0x0
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rbx]
	shl    r14,0x2
	lea    r14,[r14+r14*4]
	mov    edx,DWORD PTR [rcx+r14*1+0xc]
	mov    esi,DWORD PTR [rcx+r14*1+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rcx+r14*1+0x4]
	mov    esi,DWORD PTR [rcx+r14*1+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax+r14*1],0x1
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
