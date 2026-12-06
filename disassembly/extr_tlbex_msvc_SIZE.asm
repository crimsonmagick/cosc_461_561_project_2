
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    ebp,r8d
	mov    esi,edx
	mov    rdi,rcx
	je     
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    edx,ebp
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	mov    rcx,rdi
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    r8d,ebx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	mov    rcx,rdi
	call   
	mov    ecx,ebx
	call   
	mov    r8d,eax
	mov    r9d,ebp
	mov    edx,ebp
	mov    rcx,rdi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    edx,esi
	mov    rcx,rdi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    edx,esi
	mov    rcx,rdi
	call   
	mov    r9d,esi
	mov    r8d,ebp
	mov    edx,ebp
	mov    rcx,rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
