
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdi
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbx]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    esi,esi
	mov    r9,rbx
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbx]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    esi,esi
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	mov    r8,rbx
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbx]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    esi,esi
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	mov    r8,rbx
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x8]
	xor    edx,edx
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbx
	mov    DWORD PTR [rsp],eax
	mov    QWORD PTR [rsp+0x8],0x0
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	xor    esi,esi
	call   
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	add    rsp,0x20
	pop    rbx
	jmp    
