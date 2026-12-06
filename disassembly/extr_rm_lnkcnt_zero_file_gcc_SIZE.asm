
<.text.startup>:
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	dec    edi
	jne    
	mov    rsi,QWORD PTR [rsi]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0xffffffff
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1a4
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	mov    DWORD PTR [rsp+0xc],eax
	test   eax,eax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0xffffffff
	call   
	mov    edi,0x4
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0xffffffff
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    esi,esi
	lea    rdi,[rsp+0x10]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    esi,esi
	lea    rdi,[rsp+0x10]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	xor    esi,esi
	lea    rdi,[rsp+0x10]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x14]
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x14]
	lea    eax,[rsi-0x1]
	cmp    eax,0x1
	jbe    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	ret
