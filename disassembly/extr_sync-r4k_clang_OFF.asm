
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    esi,DWORD PTR [rbp-0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x8],0x0
	mov    eax,DWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	je     
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	call   
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x8],0x1
	jne    
	mov    al,0x0
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x1
	cmp    eax,ecx
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	je     
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	call   
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	mov    al,0x0
	call   
	mov    rdi,rax
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x10
	pop    rbp
	ret
