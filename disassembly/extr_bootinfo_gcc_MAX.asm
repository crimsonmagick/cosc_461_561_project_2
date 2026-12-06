
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,edi
	mov    QWORD PTR [rsp+0x20],r13
	lea    r13,[rip+0x0]        # 
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,ebp
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x1
	add    ebp,eax
	mov    esi,ebp
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    esi,[rbp+0x1]
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    edx,0x1
	mov    rdi,r13
	lea    esi,[rax+rbp*1+0x1]
	lea    ebp,[rax+rbp*1+0x2]
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	mov    esi,ebp
	mov    rdi,r13
	mov    edx,0x1
	call   
	lea    eax,[rbp+0x1]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    esi,[rbp+0x1]
	mov    edx,0x1
	mov    rdi,r13
	add    ebp,0x2
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	jmp    
