
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,ecx
	mov    esi,edx
	mov    ecx,edx
	call   
	mov    ecx,ebp
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    r8d,ebx
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebp
	mov    r8d,esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	call   
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,eax
	call   
	mov    rbx,rax
	mov    ecx,edi
	call   
	mov    rax,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
