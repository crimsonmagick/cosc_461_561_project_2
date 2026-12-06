
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebp,ecx
	test   rdi,rdi
	je     
	xor    esi,esi
	mov    ecx,esi
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	or     ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	not    ebx
	and    ebx,eax
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rdi
	call   
	inc    esi
	cmp    esi,0x3
	jb     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    r8d
	and    r8d,eax
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	mov    ecx,ebx
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	bt     ebp,ebx
	mov    esi,eax
	jae    
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    edx,eax
	mov    r8d,esi
	mov    rcx,rdi
	call   
	inc    ebx
	cmp    ebx,0x3
	jb     
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
