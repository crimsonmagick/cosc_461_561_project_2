
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    eax,0xffffff7f
	add    eax,DWORD PTR [rsi]
	cmp    eax,0x2
	ja     
	mov    eax,eax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rbx+0x4]
	cmp    ecx,0x84
	je     
	cmp    ecx,0x85
	je     
	cmp    ecx,0x86
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rbx+0x10]
	call   
	add    eax,0xffffff78
	cmp    eax,0x3
	ja     
	mov    eax,eax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x8],eax
	pop    rbx
	ret
