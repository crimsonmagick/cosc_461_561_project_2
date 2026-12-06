
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],rbp
	lea    rbp,[rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    ecx,ecx
	xor    r8d,r8d
	xor    edx,edx
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    ecx,ecx
	xor    edx,edx
	xor    edi,edi
	mov    r8d,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    edx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edi,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    edi,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,0x1
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x100000
	call   
	sub    rsp,0x8
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rdx,[rsp+0x8]
	lea    r9,[rip+0x0]        # 
	xor    esi,esi
	mov    edi,eax
	push   rdx
	xor    edx,edx
	call   
	lea    rdx,[rbp-0x10]
	xor    esi,esi
	lea    r9,[rbp-0x8]
	lea    rax,[rdx+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x4]
	mov    rcx,rbp
	mov    QWORD PTR [rsp],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    ecx,ecx
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    ecx,ecx
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,0x1
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	pop    rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	pop    rdx
	mov    QWORD PTR [rip+0x0],rsi        # 
	jle    
	mov    QWORD PTR [rsp+0x18],rbx
	sub    rbp,0x28
	xor    ebx,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsi,rbx
	lea    rdi,[rbx+0x10000000]
	call   
	add    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rbx
	jg     
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	mov    QWORD PTR [rsp+0x18],rbx
	call   
