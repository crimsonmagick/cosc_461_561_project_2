
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	cmp    QWORD PTR [rbx],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	test   eax,eax
	js     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	xor    esi,esi
	mov    r9,rbx
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	test   eax,eax
	js     
	push   rdi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rcx,[rip+0x0]        # 
	push   rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	call   
	pop    r8
	lea    rsi,[rip+0x0]        # 
	pop    r9
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	xor    esi,esi
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	test   eax,eax
	js     
	push   rdx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    esi,esi
	push   rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	call   
	pop    rcx
	pop    rsi
	lea    rsi,[rip+0x0]        # 
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	xor    esi,esi
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbx]
	xor    esi,esi
	xor    r9d,r9d
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rbx]
	xor    edx,edx
	call   
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	pop    rbx
	jmp    
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    r9,[rip+0x0]        # 
	push   rbx
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	push   0x0
	lea    rdx,[rip+0x0]        # 
	push   rax
	mov    rdi,QWORD PTR [rbx]
	call   
	add    rsp,0x20
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	xor    eax,eax
	pop    rbx
	ret
