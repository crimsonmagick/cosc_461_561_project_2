
<.text>:
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    ecx,eax
	je     
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rbx
	mov    edx,eax
	call   
	add    rsp,0x18
	mov    rsi,rbp
	mov    rdi,rbx
	xor    r8d,r8d
	pop    rbx
	xor    ecx,ecx
	xor    edx,edx
	pop    rbp
	jmp    
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rbx
	mov    edx,eax
	call   
	jmp    
