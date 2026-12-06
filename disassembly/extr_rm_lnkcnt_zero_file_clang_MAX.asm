
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    edi,0x1
	jne    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0xffffffff
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1a4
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
	lea    rbx,[rsp+0x8]
	mov    rdi,rbx
	xor    esi,esi
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	mov    rdi,rbx
	xor    esi,esi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rbx,[rsp+0x4]
	lea    r14,[rip+0x0]        # 
	jmp    
	xchg   ax,ax
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x4]
	lea    eax,[rsi-0x3]
	cmp    eax,0xfffffffd
	ja     
	mov    rdi,r14
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
