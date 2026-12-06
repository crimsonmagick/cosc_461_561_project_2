
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rsp,0x8
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	mov    r9d,edi
	mov    r8,rcx
	mov    ecx,edx
	mov    edx,0x2
	mov    rdi,rax
	call   
	add    rsp,0x30
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rsp,0x8
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	mov    r9d,edi
	mov    r8,rcx
	mov    ecx,edx
	mov    edx,0x3
	mov    rdi,rax
	call   
	add    rsp,0x30
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rsp,0x8
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	mov    r9d,ecx
	mov    r8,rdi
	mov    ecx,edx
	mov    edx,0x2
	mov    rdi,rax
	call   
	add    rsp,0x30
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    edx,eax
	mov    rdi,rcx
	call   
	nop
	leave
	ret
