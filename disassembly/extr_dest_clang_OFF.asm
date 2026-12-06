
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x10],edi
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x14],eax
	add    eax,0xffffff80
	sub    eax,0x5
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0xffffff7b
	sub    eax,0x3
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0xffffff78
	sub    eax,0x4
	jb     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x3
	jl     
	lea    rdi,[rbp-0xc]
	mov    esi,0x5a
	call   
	mov    al,0x0
	call   
	mov    esi,eax
	lea    rdi,[rbp-0xc]
	call   
	lea    rdi,[rbp-0xc]
	call   
	jmp    
	mov    edi,0x5a
	call   
	mov    al,0x0
	call   
	jmp    
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x20
	pop    rbp
	ret
	call   
