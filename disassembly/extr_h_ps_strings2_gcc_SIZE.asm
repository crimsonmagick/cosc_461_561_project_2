
<.text.startup>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rsi
	mov    esi,0x8
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    ebx,ebx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rdx
	jae    
	mov    rcx,rbx
	mov    esi,0x10
	lea    rdi,[rsp+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x8]
	call   
	mov    QWORD PTR [rbp+rbx*8+0x0],rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	inc    rbx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rax],rbp
	mov    QWORD PTR [rax+0x8],rdx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
