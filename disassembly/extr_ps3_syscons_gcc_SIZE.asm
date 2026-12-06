
<.text>:
	push   rbx
	sub    rsp,0x10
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
	xor    r8d,r8d
	xor    ecx,ecx
	lea    r9,[rip+0x0]        # 
	push   rsi
	mov    edi,eax
	xor    esi,esi
	lea    rdx,[rsp+0x8]
	push   rdx
	xor    edx,edx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdx,[rcx-0x10]
	lea    r9,[rcx-0x8]
	lea    rax,[rdx+0x4]
	lea    r8,[rcx-0x4]
	mov    QWORD PTR [rsp],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    ecx,ecx
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	xor    ebx,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	pop    rdi
	pop    r8
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jle    
	mov    rsi,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x10000000]
	add    rsi,rbx
	call   
	add    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
