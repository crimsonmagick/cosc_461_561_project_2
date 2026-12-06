
<.text>:
	sub    rsp,0x18
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,QWORD PTR [rax]
	test   rbp,rbp
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,QWORD PTR [rbp+0x8]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x0],eax
	test   eax,eax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    esi,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
