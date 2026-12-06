
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	lea    r8,[rip+0x0]        # 
	mov    rbx,rdx
	mov    edi,ecx
	call   
	cmp    eax,0xffffffff
	je     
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
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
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
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
