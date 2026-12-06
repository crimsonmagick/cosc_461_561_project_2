
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    rbx,rdx
	cmp    ecx,0x3
	je     
	mov    r8,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    ecx,edi
	call   
	xor    ecx,ecx
	call   
	mov    ebp,0x18
	lea    rdx,[rsp+0x20]
	mov    r8d,ebp
	mov    ecx,esi
	call   
	mov    ebx,eax
	cmp    eax,ebp
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebx
	mov    r8d,ebp
	call   
	xor    ecx,ecx
	call   
	mov    r8d,ebp
	lea    rdx,[rsp+0x38]
	mov    ecx,edi
	call   
	mov    ebx,eax
	cmp    eax,ebp
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebx
	mov    r8,rbp
	call   
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rsp+0x48]
	xor    ecx,ecx
	mov    r8,QWORD PTR [rsp+0x20]
	xor    edx,edx
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x28],0x0
	add    rdx,QWORD PTR [r8+rcx*8]
	inc    rcx
	mov    QWORD PTR [rsp+0x28],rdx
	cmp    rcx,0x3f
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,edi
	call   
	mov    r8d,ebp
	lea    rdx,[rsp+0x20]
	mov    ecx,edi
	call   
	cmp    eax,ebp
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    ecx,esi
	call   
	mov    ecx,edi
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
