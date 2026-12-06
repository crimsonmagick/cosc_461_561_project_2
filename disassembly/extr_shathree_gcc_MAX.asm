
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rdx
	call   
	push   0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	push   0x0
	mov    edx,0x1
	mov    rdi,rbx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	pop    r10
	pop    r11
	je     
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	push   0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rdi,rbx
	push   0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	pop    r8
	pop    r9
	jne    
	push   0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rdi,rbx
	push   0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	pop    rsi
	pop    rdi
	jne    
	push   0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	mov    rdi,rbx
	push   0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	lea    rsi,[rip+0x0]        # 
	call   
	pop    rdx
	pop    rcx
	pop    rbx
	ret
