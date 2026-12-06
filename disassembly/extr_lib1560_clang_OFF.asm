
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x10],rdi
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x4],0x6
	jmp    
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x4],0x5
	jmp    
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x4],0x2
	jmp    
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x4],0x3
	jmp    
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x4],0x4
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x10
	pop    rbp
	ret
