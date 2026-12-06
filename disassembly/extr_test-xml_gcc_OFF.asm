
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    r9d,ecx
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,eax
	mov    eax,0x0
	call   
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	push   r10
	push   0x0
	push   r9
	lea    r9,[rip+0x0]        # 
	push   r9
	push   r8
	lea    r8,[rip+0x0]        # 
	push   r8
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   rcx
	mov    r9d,r11d
	mov    r8,rbx
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,eax
	mov    eax,0x0
	call   
	add    rsp,0x40
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r11,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	push   r9
	lea    r9,[rip+0x0]        # 
	push   r9
	push   r8
	lea    r8,[rip+0x0]        # 
	push   r8
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   rcx
	mov    r9d,r10d
	mov    r8,r11
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,eax
	mov    eax,0x0
	call   
	add    rsp,0x30
	mov    eax,0x0
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
