
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],0x10
	mov    al,0x0
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    al,0x0
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	xor    eax,eax
	mov    BYTE PTR [rbp-0x5],al
	call   
	mov    edx,eax
	mov    al,BYTE PTR [rbp-0x5]
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x10
	mov    DWORD PTR [rbp-0xc],esi
	call   
	mov    al,BYTE PTR [rbp-0x5]
	call   
	mov    esi,DWORD PTR [rbp-0xc]
	mov    edx,eax
	mov    al,BYTE PTR [rbp-0x5]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,BYTE PTR [rbp-0x5]
	call   
	mov    esi,DWORD PTR [rbp-0xc]
	mov    edx,eax
	mov    al,BYTE PTR [rbp-0x5]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,BYTE PTR [rbp-0x5]
	call   
	mov    esi,eax
	mov    al,BYTE PTR [rbp-0x5]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,BYTE PTR [rbp-0x5]
	call   
	add    eax,0xffffff80
	sub    eax,0x3
	ja     
	jmp    
	mov    al,0x0
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    al,0x0
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    al,0x0
	call   
	mov    edx,eax
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x10
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    edx,eax
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x10
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	add    rsp,0x10
	pop    rbp
	ret
