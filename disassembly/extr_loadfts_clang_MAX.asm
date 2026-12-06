
<.text>:
	push   rbx
	mov    rdx,rsi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    ecx,0xffffffff
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rbx],0x0
	jle    
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	cdq
	idiv   DWORD PTR [rbx]
	test   edx,edx
	je     
	pop    rbx
	ret
	mov    esi,DWORD PTR [rbx+0x4]
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
	mov    edi,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	pop    rbx
	jmp    
