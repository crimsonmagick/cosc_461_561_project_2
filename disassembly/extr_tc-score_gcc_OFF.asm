
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	cmp    DWORD PTR [rbp-0x4],0x8a
	je     
	cmp    DWORD PTR [rbp-0x4],0x8a
	jg     
	cmp    DWORD PTR [rbp-0x4],0x89
	je     
	cmp    DWORD PTR [rbp-0x4],0x89
	jg     
	cmp    DWORD PTR [rbp-0x4],0x88
	je     
	cmp    DWORD PTR [rbp-0x4],0x88
	jg     
	cmp    DWORD PTR [rbp-0x4],0x87
	je     
	cmp    DWORD PTR [rbp-0x4],0x87
	jg     
	cmp    DWORD PTR [rbp-0x4],0x86
	je     
	cmp    DWORD PTR [rbp-0x4],0x86
	jg     
	cmp    DWORD PTR [rbp-0x4],0x85
	je     
	cmp    DWORD PTR [rbp-0x4],0x85
	jg     
	cmp    DWORD PTR [rbp-0x4],0x84
	je     
	cmp    DWORD PTR [rbp-0x4],0x84
	jg     
	cmp    DWORD PTR [rbp-0x4],0x83
	je     
	cmp    DWORD PTR [rbp-0x4],0x83
	jg     
	cmp    DWORD PTR [rbp-0x4],0x82
	je     
	cmp    DWORD PTR [rbp-0x4],0x82
	jg     
	cmp    DWORD PTR [rbp-0x4],0x81
	je     
	cmp    DWORD PTR [rbp-0x4],0x81
	jg     
	cmp    DWORD PTR [rbp-0x4],0x47
	je     
	cmp    DWORD PTR [rbp-0x4],0x80
	je     
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    eax,0x0
	jmp    
	mov    eax,0x1
	leave
	ret
