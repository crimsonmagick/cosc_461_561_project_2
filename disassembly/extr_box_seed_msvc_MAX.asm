
<.text$mn>:
	rex push rbx
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x20]
	call   
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	movzx  edx,BYTE PTR [rsp+rbx*1+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	and    eax,0x7
	cmp    al,0x7
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,0x20
	jl     
	xor    ebx,ebx
	nop
	movzx  edx,BYTE PTR [rsp+rbx*1+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	and    eax,0x7
	cmp    al,0x7
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,0x20
	jl     
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x70
	pop    rbx
	ret
	...
