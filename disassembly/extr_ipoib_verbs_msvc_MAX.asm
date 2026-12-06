
<.text$mn>:
	rex push rbx
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    rbx,rcx
	lea    rdx,[rcx+0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    ecx,DWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x68],rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,ebp
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    QWORD PTR [rsp+0x70],rsi
	mov    QWORD PTR [rsp+0x78],rdi
	mov    QWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    esi,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    edi
	mov    ecx,DWORD PTR [rbx]
	and    edi,ebp
	mov    r8d,edi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    esi,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	or     edi,DWORD PTR [rip+0x0]        # 
	not    r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    r8d,edi
	mov    ecx,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x20],eax
	mov    QWORD PTR [rsp+0x28],0x0
	call   
	mov    esi,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    r8d,esi
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    eax,esi
	jmp    
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    rbp,QWORD PTR [rsp+0x68]
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
