
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r15
	mov    r15,rsi
	mov    QWORD PTR [rsp],rdi
	test   rdi,rdi
	je     
	lea    r12,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r14
	lea    r13d,[rdx-0x1]
	xor    ebp,ebp
	mov    r14,r12
	cmp    r13d,ebp
	jg     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rax],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    eax,[rbp-0x1]
	mov    r14,QWORD PTR [rsp+0x38]
	lea    r13d,[rbp+0x1]
	cdqe
	mov    rbx,QWORD PTR [r12+rax*8]
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	cdqe
	lea    rbx,[rbx+rax*1+0x1]
	mov    rdi,rbx
	mov    QWORD PTR [r12+rbp*8],rbx
	call   
	mov    BYTE PTR [rbx+rax*1],0x0
	mov    DWORD PTR [r15],r13d
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,r12
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [r14],rax
	lea    eax,[rbp+0x1]
	add    r14,0x8
	cmp    QWORD PTR [rsp],0x0
	je     
	cmp    eax,0x8
	je     
	mov    ebp,eax
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r13d,0x1
	xor    ebp,ebp
	lea    r12,[rip+0x0]        # 
	jmp    
	lea    r13d,[rbp+0x2]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    ebp,eax
	jmp    
	mov    QWORD PTR [rsp+0x38],r14
	call   
