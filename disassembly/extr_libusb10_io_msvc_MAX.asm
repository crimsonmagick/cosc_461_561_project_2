
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdi,rdx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rdi,rdi
	jne    
	lea    rdx,[rbx+0x8]
	lea    rcx,[rbx+0xc]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rcx
	jne    
	call   
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	call   
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	imul   eax,DWORD PTR [rdi],0x3e8
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    rdx,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x28],rdx
	add    ecx,eax
	mov    DWORD PTR [rsp+0x20],ecx
	cmp    ecx,0x3b9aca00
	jl     
	lea    eax,[rcx-0x3b9aca00]
	mov    DWORD PTR [rsp+0x20],eax
	lea    rax,[rdx+0x1]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdx,[rbx+0x8]
	lea    rcx,[rbx+0xc]
	lea    r8,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,eax
	cmp    QWORD PTR [rbx],rcx
	jne    
	call   
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	cmp    edi,DWORD PTR [rip+0x0]        # 
	sete   al
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	ret
	...
