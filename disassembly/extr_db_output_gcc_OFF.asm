
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x8],0x0
	jmp    
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x78
	je     
	cmp    DWORD PTR [rbp-0x4],0x78
	jg     
	cmp    DWORD PTR [rbp-0x4],0x71
	je     
	cmp    DWORD PTR [rbp-0x4],0x71
	jg     
	cmp    DWORD PTR [rbp-0x4],0x6a
	je     
	cmp    DWORD PTR [rbp-0x4],0x6a
	jg     
	cmp    DWORD PTR [rbp-0x4],0x66
	je     
	cmp    DWORD PTR [rbp-0x4],0x66
	jg     
	cmp    DWORD PTR [rbp-0x4],0x65
	je     
	cmp    DWORD PTR [rbp-0x4],0x65
	jg     
	cmp    DWORD PTR [rbp-0x4],0x64
	je     
	cmp    DWORD PTR [rbp-0x4],0x64
	jg     
	cmp    DWORD PTR [rbp-0x4],0x58
	je     
	cmp    DWORD PTR [rbp-0x4],0x58
	jg     
	cmp    DWORD PTR [rbp-0x4],0x51
	je     
	cmp    DWORD PTR [rbp-0x4],0x51
	jg     
	cmp    DWORD PTR [rbp-0x4],0xa
	je     
	cmp    DWORD PTR [rbp-0x4],0x20
	je     
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    DWORD PTR [rbp-0x8],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	mov    DWORD PTR [rip+0x0],eax        # 
	add    DWORD PTR [rbp-0x8],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	add    DWORD PTR [rbp-0x8],0x1
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    DWORD PTR [rbp-0x8],0x1
	nop
	cmp    DWORD PTR [rbp-0x8],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,0x0
	call   
	nop
	leave
	ret
