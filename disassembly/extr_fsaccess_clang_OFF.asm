
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x670
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x640],rdi
	lea    rax,[rbp-0x630]
	cmp    rax,0x0
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x640]
	lea    rsi,[rbp-0x630]
	mov    edx,0x400
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x634],eax
	jmp    
	movsx  edi,BYTE PTR [rbp-0x630]
	call   
	cmp    rax,0x0
	je     
	movsx  eax,BYTE PTR [rbp-0x62f]
	cmp    eax,0x3a
	jne    
	movsx  eax,BYTE PTR [rbp-0x62e]
	cmp    eax,0x5c
	je     
	movsx  eax,BYTE PTR [rbp-0x62e]
	cmp    eax,0x2f
	jne    
	lea    rdi,[rbp-0x110]
	lea    rsi,[rbp-0x630]
	mov    edx,0x3
	call   
	mov    BYTE PTR [rbp-0x10d],0x0
	jmp    
	movsx  eax,BYTE PTR [rbp-0x630]
	cmp    eax,0x5c
	jne    
	movsx  eax,BYTE PTR [rbp-0x62f]
	cmp    eax,0x5c
	jne    
	lea    rdi,[rbp-0x230]
	lea    rsi,[rbp-0x630]
	call   
	lea    rdi,[rbp-0x230]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x648],rax
	xor    eax,eax
	mov    edi,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x650],rax
	lea    rdi,[rbp-0x110]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x110]
	mov    rsi,QWORD PTR [rbp-0x648]
	call   
	lea    rdi,[rbp-0x110]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x110]
	mov    rsi,QWORD PTR [rbp-0x650]
	call   
	lea    rdi,[rbp-0x110]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x634],eax
	jmp    
	jmp    
	lea    rdi,[rbp-0x110]
	lea    rax,[rbp-0x130]
	xor    ecx,ecx
	mov    r9d,ecx
	xor    r8d,r8d
	mov    rsi,r9
	mov    edx,r8d
	mov    rcx,r9
	mov    QWORD PTR [rsp],rax
	mov    DWORD PTR [rsp+0x8],0x14
	call   
	lea    rdi,[rbp-0x130]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x634],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x634],eax
	mov    eax,DWORD PTR [rbp-0x634]
	mov    DWORD PTR [rbp-0x654],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x654]
	add    rsp,0x670
	pop    rbp
	ret
	call   
