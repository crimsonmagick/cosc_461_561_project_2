
<.text>:
	push   rbp
	push   rbx
	push   rax
	add    edi,0xffffff80
	cmp    edi,0x5
	ja     
	mov    rbx,rdx
	mov    ebp,esi
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rdi*4]
	add    rcx,rax
	jmp    rcx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    ebp,eax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    ebp,eax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    ebp,eax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    ebp,eax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    ebp,eax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    ebp,eax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebp
	mov    QWORD PTR [rax+rcx*8],rbx
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
