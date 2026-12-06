
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,r8d
	mov    ebx,DWORD PTR [rdx]
	cmp    r8d,eax
	mov    esi,ecx
	mov    ecx,DWORD PTR [rdx+0x4]
	cmovg  ebp,eax
	call   
	mov    ecx,ebx
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	mov    r8d,ebp
	mov    DWORD PTR [rsp+0x20],edi
	mov    edx,esi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,ebp
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
