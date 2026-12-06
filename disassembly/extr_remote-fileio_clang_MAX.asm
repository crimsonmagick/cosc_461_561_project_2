
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	xor    ecx,ecx
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	mov    edi,0xffffffff
	call   
	xor    eax,eax
	pop    rbx
	jmp    
