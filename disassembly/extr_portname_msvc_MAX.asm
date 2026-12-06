
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    ecx,0xffffffff
	jne    
	mov    ecx,edx
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x1f
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    ecx,esi
	mov    BYTE PTR [rip+0x1f],0x0        # 
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	xor    ecx,ecx
	test   rax,rax
	cmovne rdi,rcx
	test   rdi,rdi
	mov    rdi,QWORD PTR [rsp+0x30]
	jne    
	mov    r8d,esi
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	cmp    ecx,0xfffffffe
	je     
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rax]
	mov    ecx,esi
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x1f
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	lea    rax,[rip+0x0]        # 
	mov    BYTE PTR [rip+0x1f],0x0        # 
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
