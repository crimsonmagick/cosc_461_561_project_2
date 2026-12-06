
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    rcx,rbx
	call   
	cdqe
	mov    cl,0x2f
	dec    rax
	add    rax,rbx
	jmp    
	cmp    BYTE PTR [rax],cl
	jne    
	dec    rax
	cmp    rax,rbx
	ja     
	jmp    
	cmp    BYTE PTR [rax],cl
	je     
	dec    rax
	cmp    rax,rbx
	ja     
	cmp    rax,rbx
	jne    
	cmp    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	add    cl,0x2e
	mov    BYTE PTR [rax],cl
	mov    BYTE PTR [rax+0x1],0x0
	jmp    
	dec    rax
	cmp    rax,rbx
	jbe    
	cmp    BYTE PTR [rax],cl
	je     
	sub    rax,rbx
	lea    rdi,[rax+0x1]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jb     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+rdi*1],0x0
	jmp    
	mov    WORD PTR [rax],0x2e
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
