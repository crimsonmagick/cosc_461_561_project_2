
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdx
	lea    rsi,[rsp+0x8]
	lea    rdx,[rsp+0x10]
	call   
	test   eax,eax
	js     
	mov    rsi,QWORD PTR [rsp+0x10]
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	test   BYTE PTR [rax],0x80
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cdqe
	cmp    rax,rsi
	jb     
	mov    rax,QWORD PTR [rsp+0x8]
	jne    
	cmp    DWORD PTR [rax],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,rsi
	xor    ecx,ecx
	test   rdx,rdx
	je     
	cmp    DWORD PTR [rax],0x0
	jne    
	add    rax,0x4
	dec    rdx
	mov    cl,0x1
	jmp    
	test   cl,cl
	je     
	mov    QWORD PTR [rsp+0x8],rax
	test   r12,r12
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r12],rax
	test   rbp,rbp
	je     
	mov    QWORD PTR [rbp+0x0],rdx
	add    rsi,0x4
	mov    rdi,rbx
	call   
	test   rax,rax
	mov    eax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
