
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],0xffffffffffffffff
	mov    eax,DWORD PTR [rbp-0xc]
	sar    eax,0x2
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x1c],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x82
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0xffffff7d
	sub    eax,0x2
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x85
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x86
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0xffffff79
	sub    eax,0x8
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0xffffff71
	sub    eax,0x1
	ja     
	jmp    
	mov    QWORD PTR [rbp-0x18],0xffff
	jmp    
	jmp    
	mov    esi,DWORD PTR [rbp-0xc]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rsi,DWORD PTR [rbp-0xc]
	mov    rdx,QWORD PTR [rdx+rsi*8]
	and    rax,QWORD PTR [rcx+rdx*8]
	add    rsp,0x20
	pop    rbp
	ret
