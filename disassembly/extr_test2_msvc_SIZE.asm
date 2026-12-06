
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	mov    eax,0x1110
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x1100],rax
	xor    edx,edx
	lea    rcx,[rsp+0x100]
	mov    r8d,0x1000
	call   
	mov    edi,0xc8
	lea    rcx,[rsp+0x30]
	mov    esi,0x1
	mov    r8d,edi
	mov    edx,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x258
	mov    ecx,ebx
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    r8d,edi
	lea    rdx,[rsp+0x30]
	mov    ecx,ebx
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1000
	or     r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1b6
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    r8d,0x1000
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x1100]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x1110]
	mov    rbx,QWORD PTR [r11+0x10]
	mov    rsi,QWORD PTR [r11+0x18]
	mov    rsp,r11
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
