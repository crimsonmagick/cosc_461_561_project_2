
<.text.startup>:
	push   rbp
	mov    ebp,edi
	xor    edi,edi
	xor    ecx,ecx
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    DWORD PTR [rsp+0x4],edi
	mov    rdi,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp+0x10],rcx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,eax
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbx
	mov    edi,ebp
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rsp+0x4]
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    esi,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    esi,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    edx,0x1
	lea    r8,[rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    ecx,0x1
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x18]
	call   
	lea    rdi,[rsp+0x20]
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	xor    eax,eax
	call   
	pop    rax
	pop    rdx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
