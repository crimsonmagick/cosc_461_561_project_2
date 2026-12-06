
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edx,eax
	xor    ecx,ecx
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edx,eax
	xor    ecx,ecx
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0xc],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0xffffff7e
	sub    eax,0x5
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,0x87
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0xffffff78
	sub    eax,0x4
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,0x8c
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,0x8d
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,0x8e
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,0x8f
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0xffffff70
	sub    eax,0x2
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,0x92
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0xffffff6d
	sub    eax,0x1
	ja     
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edx,eax
	xor    ecx,ecx
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edx,eax
	xor    ecx,ecx
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edx,eax
	xor    ecx,ecx
	call   
	jmp    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edx,eax
	xor    ecx,ecx
	call   
	add    rsp,0x10
	pop    rbp
	ret
