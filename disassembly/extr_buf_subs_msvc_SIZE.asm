
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbx,rcx
	je     
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	sub    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,rbx
	mov    rax,rdi
	cqo
	idiv   rcx
	mov    rbx,rax
	imul   rbx,rcx
	cmp    rbx,rdi
	jge    
	add    rbx,rcx
	mov    rcx,rbx
	call   
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    rbx,rdi
	test   rbx,rbx
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rdx,rcx
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	cmp    rcx,rdx
	jge    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cdqe
	add    rcx,rax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,rcx
	mov    QWORD PTR [rip+0x0],rcx        # 
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,rcx
	sub    rax,rcx
	mov    rcx,rax
	call   
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rcx+rbx*1]
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rax,[rcx+rdx*1]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rax,rdx
	sub    QWORD PTR [rip+0x0],rdi        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	or     eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
