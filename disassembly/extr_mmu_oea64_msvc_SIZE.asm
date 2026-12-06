
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,ecx
	mov    ebx,edx
	mov    ecx,r8d
	call   
	mov    ecx,ebx
	mov    edi,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    esi,eax
	je     
	mov    ecx,edi
	call   
	mov    ecx,esi
	mov    rbx,rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    rdx,rbx
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,esi
	xor    edx,edx
	mov    ecx,ebp
	call   
	mov    r8d,edi
	mov    edx,0x1
	mov    ecx,ebp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rcx]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
