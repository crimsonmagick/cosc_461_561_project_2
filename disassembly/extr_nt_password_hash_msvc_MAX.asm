
<.text$mn>:
	rex push rbx
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x70],rax
	cmp    ecx,0x1
	jle    
	mov    rbx,QWORD PTR [rdx+0x8]
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	mov    edx,0x40
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	cmp    BYTE PTR [rsp+0x30],0x0
	lea    rax,[rsp+0x30]
	mov    BYTE PTR [rsp+0x6f],0x0
	je     
	movzx  ecx,BYTE PTR [rax]
	cmp    cl,0xd
	je     
	cmp    cl,0xa
	je     
	inc    rax
	cmp    BYTE PTR [rax],0x0
	jne    
	jmp    
	mov    BYTE PTR [rax],0x0
	lea    rbx,[rsp+0x30]
	mov    rcx,rbx
	call   
	mov    edx,eax
	lea    r8,[rsp+0x20]
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    eax,0xffffffff
	jmp    
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	movzx  edx,BYTE PTR [rsp+rbx*1+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    rbx
	cmp    rbx,0x10
	jb     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x70]
	xor    rcx,rsp
	call   
	add    rsp,0x80
	pop    rbx
	ret
	...
