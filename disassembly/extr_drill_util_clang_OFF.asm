
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,0x2
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,0x5
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,0x6
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,0x7
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	add    rsp,0x60
	pop    rbp
	ret
