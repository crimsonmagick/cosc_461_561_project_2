
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rsi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],0x0
	je     
	mov    QWORD PTR [rsp+0x18],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rsi
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rsi,rbx
	mov    rdi,rsp
	add    rbx,0x1
	shl    rsi,0x4
	add    rsi,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    rbx,QWORD PTR [rax]
	jb     
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rdi],0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	call   
