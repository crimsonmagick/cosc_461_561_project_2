
<.text$mn>:
	rex push rbx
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
	add    rsp,0x20
	pop    rbx
	ret
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    rcx,rbx
	call   
	cdqe
	dec    rax
	add    rax,rbx
	cmp    rax,rbx
	jbe    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rax],0x2f
	jne    
	dec    rax
	cmp    rax,rbx
	ja     
	jmp    
	nop
	cmp    BYTE PTR [rax],0x2f
	je     
	dec    rax
	cmp    rax,rbx
	ja     
	cmp    rax,rbx
	jne    
	cmp    BYTE PTR [rax],0x2f
	mov    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	add    cl,0x2e
	mov    BYTE PTR [rax],cl
	mov    BYTE PTR [rax+0x1],0x0
	add    rsp,0x20
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x30],rdi
	dec    rax
	cmp    rax,rbx
	jbe    
	cmp    BYTE PTR [rax],0x2f
	je     
	sub    rax,rbx
	lea    rdi,[rax+0x1]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jb     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+rdi*1],0x0
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	mov    WORD PTR [rax],0x2e
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
