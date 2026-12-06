
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,r9d
	mov    rbx,rdx
	test   r8,r8
	jg     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	neg    rax
	cmp    r8,rax
	jle    
	test   r9d,r9d
	je     
	neg    r8
	mov    rcx,rbx
	mov    rdx,r8
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    r8,rdx
	jl     
	cmp    r8,QWORD PTR [rip+0x0]        # 
	jge    
	lea    r9,[r8-0x1]
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	call   
	jmp    
	cmp    r8,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rdx,r8
	mov    rcx,rbx
	call   
	jmp    
	mov    rdx,rcx
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   edi,edi
	je     
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	add    rsp,0x20
	pop    rdi
	ret
	...
