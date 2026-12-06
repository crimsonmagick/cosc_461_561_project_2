
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    edi,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	call   
	lea    rcx,[rbp-0x28]
	xor    esi,esi
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp+rsi*4-0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp+rsi*4-0x28]
	call   
	call   
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rbp-0x28]
	inc    esi
	inc    edi
	call   
	cmp    esi,eax
	jb     
	lea    rcx,[rbp-0x28]
	xor    esi,esi
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp+rsi*4-0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp+rsi*4-0x28]
	call   
	call   
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rbp-0x28]
	inc    esi
	inc    edi
	call   
	cmp    esi,eax
	jb     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rbp-0x28]
	inc    edi
	xor    esi,esi
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp+rsi*4-0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp+rsi*4-0x28]
	call   
	call   
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rbp-0x28]
	inc    esi
	inc    edi
	call   
	cmp    esi,eax
	jb     
	lea    rcx,[rbp-0x28]
	xor    esi,esi
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp+rsi*4-0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp+rsi*4-0x28]
	call   
	call   
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rbp-0x28]
	inc    esi
	inc    edi
	call   
	cmp    esi,eax
	jb     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	lea    edx,[rdi+0x1]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x18]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
