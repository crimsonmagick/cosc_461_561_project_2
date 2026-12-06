
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rbx],0x0
	jle    
	mov    QWORD PTR [rsp+0x10],rbp
	xor    edi,edi
	nop    DWORD PTR [rax]
	mov    rbp,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	cmp    QWORD PTR [rbp+rax*8+0x0],0x0
	je     
	mov    rbp,QWORD PTR [rbx+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp+rax*8+0x0]
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rbp,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rbp+rax*8+0x0],0x0
	mov    rax,QWORD PTR [rbx]
	lea    rdi,[rax+0x1]
	cmp    QWORD PTR [rip+0x0],rdi        # 
	mov    QWORD PTR [rbx],rdi
	jg     
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	add    rdi,0x1
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rdi
	jl     
	jmp    
