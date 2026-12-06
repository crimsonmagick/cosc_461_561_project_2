
<.text>:
	sub    rsp,0x68
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x48],rdi
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],rdx
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x10],r8
	test   r9,r9
	je     
	mov    QWORD PTR [rsp+0x60],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rsi,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x68
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rsi
	lea    rdx,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x60],rbx
	call   
