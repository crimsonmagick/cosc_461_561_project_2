
<.text$mn>:
	sub    rsp,0x28
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	movsx  edx,cl
	sub    edx,0x8
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x3
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	jmp    
	xor    eax,eax
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,0xfffffffffffffff8
	add    rax,0x8
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	dec    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	inc    QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jl     
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	dec    rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jge    
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
