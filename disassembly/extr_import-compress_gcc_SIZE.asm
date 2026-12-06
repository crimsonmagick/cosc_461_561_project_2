
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	cmp    ebp,0x81
	je     
	cmp    ebp,0x82
	je     
	cmp    ebp,0x80
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x10]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0xc]
	mov    r8d,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1f
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    DWORD PTR [rbx],ebp
	xor    eax,eax
	mov    DWORD PTR [rbx+0x4],0x1
	pop    rdx
	pop    rbx
	pop    rbp
	ret
