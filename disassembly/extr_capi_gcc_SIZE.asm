
<.text>:
	push   rbp
	mov    rsi,rdi
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x4]
	xor    edx,edx
	xor    esi,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffff
	push   rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	push   0x4
	lea    r9,[rsp+0x14]
	call   
	mov    edi,DWORD PTR [rbx+0x4c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx]
	call   
	mov    edx,DWORD PTR [rbx+0x48]
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    rbp,rax
	xor    eax,eax
	call   
	pop    r8
	pop    r9
	test   rbp,rbp
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	dec    eax
	jle    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x30]
	mov    QWORD PTR [rbx+0x38],rbx
	mov    esi,DWORD PTR [rbx+0x48]
	mov    DWORD PTR [rbx+0x40],eax
	call   
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rbx+0x8]
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rbx+0x4],edx
	call   
	lea    rdi,[rsp+0x4]
	mov    edx,0x1
	xor    esi,esi
	call   
	mov    rdi,rbx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	push   rdx
	mov    r8d,ebp
	mov    ecx,eax
	mov    edx,0xffff
	push   0x4
	lea    r9,[rsp+0x14]
	call   
	mov    rdi,rbx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp],0x4
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	lea    r9,[rsp+0x14]
	mov    r8d,ebp
	mov    ecx,eax
	mov    edx,0xffff
	call   
	mov    rdi,rbx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp],0x4
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	lea    r9,[rsp+0x14]
	mov    r8d,ebp
	mov    ecx,eax
	mov    edx,0xffff
	call   
	mov    rdi,rbx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp],0x4
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	lea    r9,[rsp+0x14]
	mov    ecx,eax
	mov    r8d,ebp
	mov    edx,0xffff
	call   
	pop    rcx
	xor    eax,eax
	pop    rsi
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
