
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	and    eax,edx
	cmp    eax,ecx
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,0x20
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rdi
	call   
	lea    ecx,[rax+0x4]
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rcx,rbx
	call   
	jmp    
	mov    rdx,rdi
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,QWORD PTR [rbx]
	movsxd rdx,eax
	cmp    BYTE PTR [rdx+rcx*1-0x1],0x2f
	je     
	call   
	mov    rcx,QWORD PTR [rbx]
	movsxd rdx,eax
	cmp    BYTE PTR [rdx+rcx*1-0x1],0x5c
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    rax,rbx
	mov    QWORD PTR [rbx+0x10],0x0
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
