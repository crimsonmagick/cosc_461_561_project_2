
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,rdx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    esi,r8d
	or     DWORD PTR [rdx],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	or     ebx,eax
	mov    ecx,ebx
	call   
	or     DWORD PTR [rbp+0xc],eax
	mov    r8d,esi
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	or     DWORD PTR [rbp+0x8],eax
	mov    edx,esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rbp+0x8]
	call   
	mov    ecx,eax
	call   
	mov    edi,eax
	mov    edx,esi
	or     edi,ebx
	mov    DWORD PTR [rbp+0x8],edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	or     eax,edi
	mov    DWORD PTR [rbp+0x8],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	or     DWORD PTR [rbp+0x4],eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
