
<.text>:
	push   rbx
	xor    edx,edx
	mov    r9d,0x1
	mov    r8d,0xa
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	call   
	add    rsp,0x30
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   0x0
	mov    r9d,0x1
	xor    edx,edx
	push   0x0
	mov    r8d,0x2
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	push   0x0
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0x1
	push   0x0
	push   rax
	push   0x64
	call   
	add    rsp,0x30
	xor    edx,edx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	push   0x0
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	push   0x0
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	push   0x0
	push   0x0
	call   
	add    rsp,0x20
	mov    edx,0x28
	xor    esi,esi
	mov    rdi,rsp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x1c]
	lea    rsi,[rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edi,DWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rax
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jb     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0xc]
	mov    ecx,ebx
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x8]
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,ebx
	inc    ebx
	call   
	mov    rdi,rsp
	mov    DWORD PTR [rsp+0x4],eax
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	ret
