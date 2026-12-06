
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],0xffffffffffffffff
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x1c],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0xffffff7f
	sub    eax,0x13
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x94
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x95
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0xffffff6a
	sub    eax,0x2
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x98
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0xffffff67
	sub    eax,0x2
	jb     
	jmp    
	jmp    
	mov    QWORD PTR [rbp-0x18],0xffff
	jmp    
	mov    esi,DWORD PTR [rbp-0xc]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0xc]
	sar    esi,0x3
	movsxd rsi,esi
	mov    rdx,QWORD PTR [rdx+rsi*8]
	and    rax,QWORD PTR [rcx+rdx*8]
	add    rsp,0x20
	pop    rbp
	ret
