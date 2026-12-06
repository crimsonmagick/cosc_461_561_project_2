
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbp-0x40],0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x30]
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0x10
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rbx,[rdx+rax*1]
	lea    rax,[rbp-0x30]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	add    QWORD PTR [rbp-0x40],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x40],rax
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rdx
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
