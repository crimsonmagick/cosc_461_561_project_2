
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	mov    rbx,rcx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rdx,rdx
	je     
	mov    rcx,rbx
	call   
	jmp    
	xor    eax,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rdx,rdx
	je     
	mov    rcx,rbx
	call   
	jmp    
	xor    eax,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rdx,rdx
	je     
	mov    rcx,rbx
	call   
	jmp    
	xor    eax,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rdx,rdx
	je     
	mov    rcx,rbx
	call   
	jmp    
	xor    eax,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rdx,rdx
	je     
	mov    rcx,rbx
	call   
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	test   edi,edi
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    edx,0x400
	mov    rcx,rbx
	call   
	mov    edx,edi
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
