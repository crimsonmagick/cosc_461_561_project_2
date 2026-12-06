
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x30
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	xor    ebx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	xor    ecx,ecx
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	lea    rdx,[rsp+0x48]
	xor    ecx,ecx
	call   
	call   
	cmp    DWORD PTR [rsp+0x48],ebx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x50]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rax
	xor    edx,edx
	xor    ecx,ecx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jne    
	call   
	lea    rdx,[rsp+0x48]
	xor    ecx,ecx
	call   
	call   
	cmp    DWORD PTR [rsp+0x48],0x0
	jne    
	lea    rdx,[rsp+0x48]
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax]
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	call   
	test   ebx,ebx
	cmove  ebx,esi
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	...
