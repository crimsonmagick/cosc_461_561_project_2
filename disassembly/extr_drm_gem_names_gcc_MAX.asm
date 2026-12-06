
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	add    rdi,0x10
	call   
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	js     
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x20],r13
	xor    r13d,r13d
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rbp,[r13*4+0x0]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rsi,rax
	call   
	lea    rdi,[rbx+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rdi,rbp
	call   
	test   rax,rax
	jne    
	add    r13,0x1
	cmp    DWORD PTR [rbx],r13d
	jge    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	lea    rdi,[rbx+0x10]
	call   
	lea    rdi,[rbx+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	jmp    
