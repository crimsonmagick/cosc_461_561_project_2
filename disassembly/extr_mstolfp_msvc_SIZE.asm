
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0xa0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x90],rax
	mov    rbx,rcx
	mov    rbp,rdx
	mov    cl,BYTE PTR [rcx]
	jmp    
	inc    rbx
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbx],0x2d
	jne    
	mov    BYTE PTR [rsp+0x20],0x2d
	lea    rdi,[rsp+0x21]
	inc    rbx
	jmp    
	lea    rdi,[rsp+0x20]
	mov    rax,rbx
	cmp    BYTE PTR [rax],0x2e
	je     
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    cl,BYTE PTR [rbx]
	mov    rsi,rbx
	jmp    
	inc    rsi
	mov    cl,BYTE PTR [rsi]
	call   
	test   rax,rax
	jne    
	mov    rax,rsi
	sub    rax,rbx
	cmp    rax,0x3
	jle    
	mov    al,BYTE PTR [rbx]
	mov    rcx,rdi
	mov    BYTE PTR [rdi],al
	inc    rbx
	mov    rax,rsi
	inc    rdi
	sub    rax,rbx
	cmp    rax,0x3
	jg     
	jmp    
	mov    BYTE PTR [rdi],0x30
	mov    rcx,rdi
	mov    rax,rsi
	mov    BYTE PTR [rcx+0x1],0x2e
	sub    rax,rbx
	lea    rdi,[rcx+0x2]
	cmp    rax,0x3
	jge    
	mov    rax,rbx
	sub    rax,rsi
	add    rax,0x3
	mov    BYTE PTR [rdi],0x30
	inc    rdi
	sub    rax,0x1
	jne    
	jmp    
	mov    al,BYTE PTR [rbx]
	mov    BYTE PTR [rdi],al
	inc    rdi
	inc    rbx
	cmp    rbx,rsi
	jb     
	cmp    BYTE PTR [rbx],0x2e
	jne    
	jmp    
	mov    al,BYTE PTR [rbx]
	mov    BYTE PTR [rdi],al
	inc    rdi
	inc    rbx
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    cl,BYTE PTR [rbx]
	mov    BYTE PTR [rdi],0x0
	test   cl,cl
	je     
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    rdx,rbp
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x90]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xd0]
	add    rsp,0xa0
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
