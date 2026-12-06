
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	mov    esi,ecx
	jle    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rdx,[rsp+0x50]
	mov    rcx,rax
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,esi
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ecx,edx
	and    ecx,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	and    edx,DWORD PTR [rsp+0x50]
	cmp    ecx,edx
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x50],ecx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    DWORD PTR [rbx],0x0
	jmp    
	mov    DWORD PTR [rbx],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ebp,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x20],eax
	jmp    
	test   DWORD PTR [rsp+0x50],eax
	je     
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],edi
	mov    DWORD PTR [rbx+0x4],esi
	mov    QWORD PTR [rbx+0x18],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,rbx
	jmp    
	add    BYTE PTR [rax],al
	...
