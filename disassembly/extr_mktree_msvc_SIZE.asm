
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    edi,ecx
	jmp    
	cmp    eax,0x3f
	je     
	cmp    eax,0x62
	je     
	cmp    eax,0x64
	je     
	cmp    eax,0x66
	je     
	cmp    eax,0x6c
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rdx,rbx
	mov    ecx,edi
	lea    r8,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],rax        # 
	jl     
	cmp    QWORD PTR [rip+0x0],rax        # 
	jl     
	cmp    QWORD PTR [rip+0x0],rax        # 
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jne    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
